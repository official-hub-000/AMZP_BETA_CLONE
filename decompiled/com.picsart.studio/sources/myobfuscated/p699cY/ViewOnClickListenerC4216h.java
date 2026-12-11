package myobfuscated.p699cY;

import android.view.View;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;

/* JADX INFO: renamed from: myobfuscated.cY.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class ViewOnClickListenerC4216h implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ AiReplaceManager$AiReplaceImage b;
    public final /* synthetic */ C4217i c;

    public /* synthetic */ ViewOnClickListenerC4216h(AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage, C4217i c4217i, int i) {
        this.a = i;
        this.b = aiReplaceManager$AiReplaceImage;
        this.c = c4217i;
    }

    public /* synthetic */ ViewOnClickListenerC4216h(C4217i c4217i, AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage) {
        this.a = 3;
        this.c = c4217i;
        this.b = aiReplaceManager$AiReplaceImage;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage = this.b;
                if (aiReplaceManager$AiReplaceImage.a.length() != 0) {
                    this.c.r.invoke(aiReplaceManager$AiReplaceImage, Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage2 = this.b;
                if (aiReplaceManager$AiReplaceImage2.a.length() != 0) {
                    this.c.r.invoke(aiReplaceManager$AiReplaceImage2, Boolean.TRUE);
                    break;
                }
                break;
            case 2:
                AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage3 = this.b;
                if (aiReplaceManager$AiReplaceImage3.a.length() != 0) {
                    this.c.r.invoke(aiReplaceManager$AiReplaceImage3, Boolean.FALSE);
                    break;
                }
                break;
            default:
                this.c.s.invoke(this.b);
                break;
        }
    }
}
