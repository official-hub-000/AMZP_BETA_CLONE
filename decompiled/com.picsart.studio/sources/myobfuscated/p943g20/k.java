package myobfuscated.p943g20;

import com.picsart.media.transcoder.model.a;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.editor.video.previewnew.b;
import com.picsart.videomusic.MusicItem;
import java.util.HashMap;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ k(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                a aVar = (a) obj;
                j.j(aVar, "rootLayer");
                i iVar = this.b;
                iVar.H5(iVar.o0.e(), aVar);
                break;
            case 1:
                HashMap map = (HashMap) obj;
                j.j(map, "it");
                this.b.T5(map);
                break;
            case 2:
                j.j((A) obj, "$this$switchToUi");
                this.b.C.a(-1L);
                break;
            case 3:
                HashMap map2 = (HashMap) obj;
                j.j(map2, "it");
                this.b.T5(map2);
                break;
            case 4:
                this.b.s0 = (MusicItem) obj;
                break;
            case 5:
                HashMap map3 = (HashMap) obj;
                j.j(map3, "it");
                this.b.T5(map3);
                break;
            case 6:
                this.b.s0 = (MusicItem) obj;
                break;
            case 7:
                a aVar2 = (a) obj;
                j.j(aVar2, "it");
                c cVar = this.b.g0;
                if (cVar != null) {
                    cVar.invoke(aVar2);
                }
                return w.a;
            case 8:
                ((Boolean) obj).getClass();
                b.a(this.b.C, 3);
                break;
            case 9:
                ((Boolean) obj).getClass();
                i.K5(this.b, null, 3);
                break;
            default:
                ((Boolean) obj).getClass();
                b.a(this.b.C, 3);
                break;
        }
        return w.a;
    }
}
