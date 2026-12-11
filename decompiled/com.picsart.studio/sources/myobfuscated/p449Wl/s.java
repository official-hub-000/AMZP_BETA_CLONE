package myobfuscated.p449Wl;

import com.picsart.appstart.items.FrescoInit;
import com.picsart.appstart.items.PreloadCreateFlowInit;
import com.picsart.jedi.api.model.miniapp.MiniAppDeploymentStatus;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import com.picsart.studio.editor.video.modelnew.dto.LayerCoder;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.p1036hL.c;
import myobfuscated.p1036hL.d;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.b;
import myobfuscated.p1729r40.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p830eL.C4302i;
import myobfuscated.p830eL.n;
import myobfuscated.p830eL.p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ s(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Boolean.valueOf(FrescoInit.initialize$lambda$0$0(false));
            case 1:
                return PreloadCreateFlowInit.networkStatusService_delegate$lambda$0();
            case 2:
                return j.N("save_sticker");
            case 3:
                return j.N("get_sticker_source");
            case 4:
                return j.N("save_to_gallery");
            case 5:
                return j.N("search_users");
            case 6:
                return j.N("suggested_users");
            case 7:
                return j.N("suggested_tags");
            case 8:
                return j.N("suggest_upload_api_qualifier");
            case 9:
                return j.N("suggest_api_qualifier");
            case 10:
                return new d();
            case 11:
                return new C5199e(A0.a);
            case 12:
                return new C5199e(A0.a);
            case 13:
                return new C5199e(A0.a);
            case 14:
                return new C5199e(C4302i.a);
            case 15:
                return new c();
            case 16:
                return new C5199e(A0.a);
            case 17:
                return n.Companion.serializer();
            case 18:
                return new b(m.a(MiniAppDeploymentStatus.class), null, new myobfuscated.p1573ol0.d[0]);
            case 19:
                return MiniAppType.Companion.serializer();
            case 20:
                return new C5199e(f.A(p.Companion.serializer()));
            case 21:
                return new ArrayList();
            case 22:
                return new myobfuscated.p1046hV.c();
            case 23:
                return AbstractC5218n0.c("com.picsart.jedi.api.model.miniapp.MiniAppType", MiniAppType.values(), new String[]{"Content", "Edit", "Publish"}, new Annotation[][]{null, null, null});
            case 24:
                return new myobfuscated.p1177jV.a();
            case 25:
                return new LayerCoder.g().getType();
            case 26:
                return new LayerCoder.h().getType();
            case 27:
                return new LayerCoder.f().getType();
            case 28:
                return new LayerCoder.e().getType();
            default:
                return new LayerCoder.c().getType();
        }
    }
}
