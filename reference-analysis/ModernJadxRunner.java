import jadx.api.JadxArgs;
import jadx.api.JadxDecompiler;
import jadx.api.impl.NoOpCodeCache;
import java.io.File;
import java.util.Collections;

/** Direct static JADX API entry point. Does not start the distribution's MCP server. */
public final class ModernJadxRunner {
    public static void main(String[] argv) throws Exception {
        for (String name : new String[] {"jadx.core.Jadx", "jadx.api.JadxDecompiler"}) {
            try {
                Object version = Class.forName(name).getMethod("getVersion").invoke(null);
                System.out.println("JADX_VERSION=" + version);
                break;
            } catch (ReflectiveOperationException ignored) { }
        }
        if (argv.length == 0) return;
        if (argv.length != 2) throw new IllegalArgumentException("Expected input DEX and output directory");
        JadxArgs args = new JadxArgs();
        args.setInputFiles(Collections.singletonList(new File(argv[0])));
        args.setOutDir(new File(argv[1]));
        args.setThreadsCount(1);
        args.setCodeCache(NoOpCodeCache.INSTANCE);
        args.setDisabledPlugins(Collections.singleton("jadx-mcp"));
        args.setSkipResources(true);
        args.setShowInconsistentCode(true);
        try (JadxDecompiler decompiler = new JadxDecompiler(args)) {
            decompiler.load();
            decompiler.save();
            decompiler.printErrorsReport();
            Object errors = JadxDecompiler.class.getMethod("getErrorsCount").invoke(decompiler);
            System.out.println("JADX_ERRORS=" + errors);
        }
    }
}
