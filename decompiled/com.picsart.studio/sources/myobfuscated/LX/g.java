package myobfuscated.LX;

import android.content.Context;
import com.picsart.editor.base.ToolType;
import java.util.Locale;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g {
    public final /* synthetic */ com.picsart.studio.editor.toolshelper.settings.a a;
    public final /* synthetic */ org.koin.core.scope.a b;

    public /* synthetic */ g(com.picsart.studio.editor.toolshelper.settings.a aVar, org.koin.core.scope.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final myobfuscated.p1380mC.m a(ToolType toolType) {
        int i = toolType == null ? -1 : p.a[toolType.ordinal()];
        org.koin.core.scope.a aVar = this.b;
        if (i == 1) {
            return new com.picsart.studio.editor.tool.remove.offboarding.a((com.picsart.studio.editor.toolshelper.settings.a) aVar.b(null, myobfuscated.Rk0.m.a(com.picsart.studio.editor.toolshelper.settings.a.class), myobfuscated.p1729r40.j.N("remove_bg_config_name")));
        }
        switch (i) {
            case 8:
            case 9:
                return new com.picsart.studio.editor.tool.remove.offboarding.b(this.a);
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
                String lowerCase = toolType.name().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                return new com.beautify.studio.impl.offboarding.b((com.beautify.studio.impl.offboarding.a) aVar.b(null, myobfuscated.Rk0.m.a(com.beautify.studio.impl.offboarding.a.class), null), myobfuscated.Cl0.b.a0(lowerCase));
            case 26:
                Context applicationContext = myobfuscated.b6.k.j(aVar).getApplicationContext();
                myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                return new myobfuscated.p170Hu.k(new com.picsart.create.selection.factory.m(applicationContext, null));
            default:
                throw new IllegalStateException(((toolType != null ? toolType.name() : null) + " does not have created Repo").toString());
        }
    }
}
