package myobfuscated.Pi0;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Od.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final Object a;
    public final Object b;

    public a() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new b(12));
        this.b = kotlin.a.a(lazyThreadSafetyMode, new b(13));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Drawable a(boolean z) {
        return myobfuscated.s1.a.b(z ? (Context) this.b.getValue() : (Context) this.a.getValue(), R.drawable.background_transparent_horizontal);
    }
}
