package com.clevertap.android.sdk.customviews;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
final /* synthetic */ class MediaPlayerRecyclerView$initialize$3 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public MediaPlayerRecyclerView$initialize$3(Object obj) {
        super(0, obj, a.class, "artworkAsset", "artworkAsset()Landroid/graphics/drawable/Drawable;", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Drawable invoke() {
        a aVar = (a) this.receiver;
        int i = a.f;
        Resources resources = aVar.getResources();
        ThreadLocal threadLocal = p.a;
        Drawable drawableA = i.a(resources, R.drawable.ct_audio, null);
        j.g(drawableA);
        return drawableA;
    }
}
