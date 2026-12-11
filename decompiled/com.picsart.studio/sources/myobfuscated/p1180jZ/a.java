package myobfuscated.p1180jZ;

import com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool;
import myobfuscated.UY.i;
import myobfuscated.UY.m;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ObjectRemovalTool b;

    public /* synthetic */ a(ObjectRemovalTool objectRemovalTool, int i) {
        this.a = i;
        this.b = objectRemovalTool;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        m pluggableService;
        int i = this.a;
        ObjectRemovalTool objectRemovalTool = this.b;
        switch (i) {
            case 0:
                ObjectRemovalTool.CREATOR creator = ObjectRemovalTool.CREATOR;
                i iVar = (i) ((com.picsart.studio.editor.toolshelper.settings.a) objectRemovalTool.a.getValue()).c;
                if (iVar == null || (pluggableService = iVar.getPluggableService()) == null) {
                    return null;
                }
                return pluggableService.getMaskDilation();
            default:
                ObjectRemovalTool.CREATOR creator2 = ObjectRemovalTool.CREATOR;
                return objectRemovalTool.h();
        }
    }
}
