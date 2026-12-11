package myobfuscated.p739d4;

import android.animation.TypeEvaluator;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements TypeEvaluator {
    public static final g a = new g();

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        int iIntValue = ((Integer) obj).intValue();
        float f2 = ((iIntValue >> 24) & 255) / 255.0f;
        int iIntValue2 = ((Integer) obj2).intValue();
        float f3 = ((iIntValue2 >> 24) & 255) / 255.0f;
        float fPow = (float) Math.pow(((iIntValue >> 16) & 255) / 255.0f, 2.2d);
        float fPow2 = (float) Math.pow(((iIntValue >> 8) & 255) / 255.0f, 2.2d);
        float fPow3 = (float) Math.pow((iIntValue & 255) / 255.0f, 2.2d);
        float fPow4 = (float) Math.pow(((iIntValue2 >> 16) & 255) / 255.0f, 2.2d);
        float fPow5 = (float) Math.pow(((iIntValue2 >> 8) & 255) / 255.0f, 2.2d);
        float fPow6 = (float) Math.pow((iIntValue2 & 255) / 255.0f, 2.2d);
        float fN = e.n(f3, f2, f, f2);
        float fN2 = e.n(fPow4, fPow, f, fPow);
        float fN3 = e.n(fPow5, fPow2, f, fPow2);
        float fN4 = e.n(fPow6, fPow3, f, fPow3);
        float fPow7 = ((float) Math.pow(fN2, 0.45454545454545453d)) * 255.0f;
        float fPow8 = ((float) Math.pow(fN3, 0.45454545454545453d)) * 255.0f;
        return Integer.valueOf(Math.round(((float) Math.pow(fN4, 0.45454545454545453d)) * 255.0f) | (Math.round(fPow7) << 16) | (Math.round(fN * 255.0f) << 24) | (Math.round(fPow8) << 8));
    }
}
