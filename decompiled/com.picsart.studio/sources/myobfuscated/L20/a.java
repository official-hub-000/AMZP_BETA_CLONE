package myobfuscated.L20;

import android.content.Context;
import com.picsart.studio.R;
import myobfuscated.K20.l;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends e {
    public final int b;
    public final myobfuscated.K20.d c;
    public final l d;
    public final myobfuscated.K20.b e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, int i) {
        super(context, 0);
        switch (i) {
            case 1:
                super(context, 0);
                this.b = myobfuscated.s1.b.a(context, R.color.video_editor_timeline_layer_bg);
                this.c = e.b(context, R.drawable.icon_sticker_outline, myobfuscated.Tk0.a.b(myobfuscated.G20.b.p), myobfuscated.Tk0.a.b(myobfuscated.G20.b.q));
                this.d = new l(myobfuscated.G20.b.f, myobfuscated.G20.b.y, myobfuscated.G20.b.z, true);
                this.e = a();
                break;
            default:
                this.b = myobfuscated.s1.b.a(context, R.color.video_editor_timeline_layer_bg);
                this.c = e.b(context, R.drawable.icon_music, myobfuscated.Tk0.a.b(myobfuscated.G20.b.p), myobfuscated.Tk0.a.b(myobfuscated.G20.b.q));
                this.d = new l(myobfuscated.G20.b.f, myobfuscated.G20.b.y, myobfuscated.G20.b.z, false);
                this.e = a();
                break;
        }
    }
}
