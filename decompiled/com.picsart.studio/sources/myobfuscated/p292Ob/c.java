package myobfuscated.p292Ob;

import android.view.View;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.p699cY.C4218j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ c(int i, int i2, Object obj, boolean z) {
        this.a = i2;
        this.b = z;
        this.d = obj;
        this.c = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                d dVar = (d) this.d;
                boolean z = this.b;
                a aVar = (a) u.R0(this.c, z ? dVar.n : dVar.o);
                if (aVar != null) {
                    aVar.e.invoke();
                    myobfuscated.Qk0.c cVar = z ? dVar.d : dVar.e;
                    if (cVar != null) {
                        cVar.invoke(aVar);
                    }
                    break;
                }
                break;
            default:
                C4218j c4218j = (C4218j) this.d;
                if (this.b) {
                    c4218j.t.invoke();
                    break;
                } else {
                    List list = c4218j.x;
                    int i = this.c;
                    AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage = (AiReplaceManager$AiReplaceImage) list.get(i);
                    if (aiReplaceManager$AiReplaceImage.a.length() != 0) {
                        c4218j.w.invoke(aiReplaceManager$AiReplaceImage, Integer.valueOf(i));
                        int i2 = c4218j.u;
                        c4218j.u = i;
                        c4218j.notifyItemChanged(i2);
                        c4218j.notifyItemChanged(i);
                        break;
                    }
                }
                break;
        }
    }
}
