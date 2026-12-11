package myobfuscated.p300Or;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.b;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends myobfuscated.p287Nt.a {
    public boolean q;
    public final b r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, myobfuscated.Qk0.a aVar) {
        Drawable drawableB;
        super(aVar);
        j.j(aVar, "onLoadMore");
        this.q = true;
        b bVar = null;
        if (context != null && (drawableB = myobfuscated.s1.a.b(context, R.drawable.progress_ring_picsart)) != null) {
            bVar = new b(drawableB, 500);
        }
        this.r = bVar;
    }
}
