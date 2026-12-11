package myobfuscated.L20;

import android.content.Context;
import android.graphics.Typeface;
import com.picsart.studio.R;
import myobfuscated.K20.l;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends e {
    public final int b;
    public final Typeface c;
    public final myobfuscated.K20.d d;
    public final l e;
    public final myobfuscated.K20.b f;

    public d(Context context) {
        super(context, 0);
        this.b = myobfuscated.s1.b.a(context, R.color.video_editor_timeline_layer_bg);
        this.c = p.b(R.font.gilroy_bold, context);
        this.d = e.b(context, R.drawable.icon_text, myobfuscated.Tk0.a.b(myobfuscated.G20.b.p), myobfuscated.Tk0.a.b(myobfuscated.G20.b.q));
        this.e = new l(myobfuscated.G20.b.f, myobfuscated.G20.b.y, myobfuscated.G20.b.z, true);
        this.f = a();
    }
}
