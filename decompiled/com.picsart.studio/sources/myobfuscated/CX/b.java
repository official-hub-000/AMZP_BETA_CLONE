package myobfuscated.CX;

import java.io.File;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends com.picsart.studio.editor.toolshelper.settings.a {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(myobfuscated.KS.b bVar, myobfuscated.p722cm.a aVar, int i) {
        super(bVar, aVar);
        this.d = i;
    }

    @Override // com.picsart.studio.editor.toolshelper.settings.a
    public final String a() {
        switch (this.d) {
            case 0:
                return "editor_tools_loading_config";
            case 1:
                return "ai_replace_service_config";
            case 2:
                return "remove_tool_config";
            case 3:
                return "retouch_remove_tool_config";
            case 4:
                return "remove_tool_config";
            case 5:
                return "remove_bg_tool";
            case 6:
                return "ai_replace_settings";
            case 7:
                return "remove_bg_presets";
            default:
                return "cross_selling_apply_config";
        }
    }

    @Override // com.picsart.studio.editor.toolshelper.settings.a
    public final String b() {
        switch (this.d) {
            case 0:
                return "loading_ads_config.json";
            case 1:
                return "ai_replace/ai_replace_service_config.json";
            case 2:
                return "remove_tool.json";
            case 3:
                return "";
            case 4:
                return "remove_tool.json";
            case 5:
                return "remove_background/remove_background.json";
            case 6:
                return "ai_replace/ai_replace_config.json";
            case 7:
                return "remove_background/remove_bg_presets.json";
            default:
                return myobfuscated.A7.b.p("layering", File.separator, "cross_selling_config.json");
        }
    }

    @Override // com.picsart.studio.editor.toolshelper.settings.a
    public boolean c(Object obj) {
        Integer version;
        Integer version2;
        switch (this.d) {
            case 1:
                myobfuscated.K10.d dVar = (myobfuscated.K10.d) obj;
                return (dVar == null || dVar.getPluggableApiConfig() == null) ? false : true;
            case 2:
                myobfuscated.PY.c cVar = (myobfuscated.PY.c) obj;
                return (cVar == null || (version = cVar.getVersion()) == null || version.intValue() != 1) ? false : true;
            case 3:
            default:
                return super.c(obj);
            case 4:
                myobfuscated.UY.i iVar = (myobfuscated.UY.i) obj;
                return (iVar == null || (version2 = iVar.getVersion()) == null || version2.intValue() != 1) ? false : true;
        }
    }
}
