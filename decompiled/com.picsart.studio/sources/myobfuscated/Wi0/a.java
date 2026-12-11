package myobfuscated.Wi0;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;
import android.view.animation.Interpolator;
import android.widget.ImageView;
import androidx.appcompat.widget.SwitchCompat;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1518o2.e;
import myobfuscated.p2276yh.h;
import myobfuscated.p2276yh.m;
import myobfuscated.p2276yh.n;
import myobfuscated.p2276yh.p;
import myobfuscated.p2276yh.r;
import myobfuscated.p2276yh.t;
import myobfuscated.p670c4.C4183g;
import myobfuscated.p670c4.W;
import myobfuscated.p670c4.r0;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends Property {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(int i) {
        super(PointF.class, "translation");
        this.a = i;
        switch (i) {
            case 1:
                super(PointF.class, "topLeft");
                break;
            case 2:
                super(PointF.class, "bottomRight");
                break;
            case 3:
                super(PointF.class, "bottomRight");
                break;
            case 4:
                super(PointF.class, "topLeft");
                break;
            case 5:
                super(PointF.class, X3.i.L);
                break;
            default:
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Class cls, String str, int i) {
        super(cls, str);
        this.a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                View view = (View) obj;
                return new PointF(view.getTranslationX(), view.getTranslationY());
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return null;
            case 6:
                return null;
            case 7:
                return null;
            case 8:
                return null;
            case 9:
                return Float.valueOf(r0.a.j((View) obj));
            case 10:
                return ((View) obj).getClipBounds();
            case 11:
                return Float.valueOf(((SwitchCompat) obj).z);
            case 12:
                return Float.valueOf(((h) obj).h);
            case 13:
                return Float.valueOf(((h) obj).i);
            case 14:
                return Float.valueOf(((m) obj).b());
            case 15:
                return Float.valueOf(((r) obj).h);
            default:
                return Float.valueOf(((t) obj).i);
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                View view = (View) obj;
                PointF pointF = (PointF) obj2;
                view.setTranslationX(pointF.x);
                view.setTranslationY(pointF.y);
                break;
            case 1:
                C4183g c4183g = (C4183g) obj;
                PointF pointF2 = (PointF) obj2;
                c4183g.getClass();
                c4183g.a = Math.round(pointF2.x);
                int iRound = Math.round(pointF2.y);
                c4183g.b = iRound;
                int i = c4183g.f + 1;
                c4183g.f = i;
                if (i == c4183g.g) {
                    r0.a(c4183g.e, c4183g.a, iRound, c4183g.c, c4183g.d);
                    c4183g.f = 0;
                    c4183g.g = 0;
                }
                break;
            case 2:
                C4183g c4183g2 = (C4183g) obj;
                PointF pointF3 = (PointF) obj2;
                c4183g2.getClass();
                c4183g2.c = Math.round(pointF3.x);
                int iRound2 = Math.round(pointF3.y);
                c4183g2.d = iRound2;
                int i2 = c4183g2.g + 1;
                c4183g2.g = i2;
                if (c4183g2.f == i2) {
                    r0.a(c4183g2.e, c4183g2.a, c4183g2.b, c4183g2.c, iRound2);
                    c4183g2.f = 0;
                    c4183g2.g = 0;
                }
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                r0.a(view2, view2.getLeft(), view2.getTop(), Math.round(pointF4.x), Math.round(pointF4.y));
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                r0.a(view3, Math.round(pointF5.x), Math.round(pointF5.y), view3.getRight(), view3.getBottom());
                break;
            case 5:
                View view4 = (View) obj;
                PointF pointF6 = (PointF) obj2;
                int iRound3 = Math.round(pointF6.x);
                int iRound4 = Math.round(pointF6.y);
                r0.a(view4, iRound3, iRound4, view4.getWidth() + iRound3, view4.getHeight() + iRound4);
                break;
            case 6:
                W.d((ImageView) obj, (Matrix) obj2);
                break;
            case 7:
                myobfuscated.p670c4.r rVar = (myobfuscated.p670c4.r) obj;
                float[] fArr = (float[]) obj2;
                System.arraycopy(fArr, 0, rVar.c, 0, fArr.length);
                rVar.a();
                break;
            case 8:
                myobfuscated.p670c4.r rVar2 = (myobfuscated.p670c4.r) obj;
                PointF pointF7 = (PointF) obj2;
                rVar2.getClass();
                rVar2.d = pointF7.x;
                rVar2.e = pointF7.y;
                rVar2.a();
                break;
            case 9:
                r0.b((View) obj, ((Float) obj2).floatValue());
                break;
            case 10:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
            case 11:
                ((SwitchCompat) obj).setThumbPosition(((Float) obj2).floatValue());
                break;
            case 12:
                h hVar = (h) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                hVar.h = fFloatValue;
                int i3 = (int) (fFloatValue * 5400.0f);
                myobfuscated.p666c2.a aVar = hVar.e;
                ArrayList arrayList = (ArrayList) hVar.b;
                n nVar = (n) arrayList.get(0);
                float f = hVar.h * 1520.0f;
                nVar.a = (-20.0f) + f;
                nVar.b = f;
                for (int i4 = 0; i4 < 4; i4++) {
                    nVar.b = (aVar.getInterpolation(myobfuscated.A8.a.n(i3, h.k[i4], 667)) * 250.0f) + nVar.b;
                    nVar.a = (aVar.getInterpolation(myobfuscated.A8.a.n(i3, h.l[i4], 667)) * 250.0f) + nVar.a;
                }
                float f2 = nVar.a;
                float f3 = nVar.b;
                nVar.a = (((f3 - f2) * hVar.i) + f2) / 360.0f;
                nVar.b = f3 / 360.0f;
                for (int i5 = 0; i5 < 4; i5++) {
                    float fN = myobfuscated.A8.a.n(i3, h.m[i5], 333);
                    if (fN >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fN <= 1.0f) {
                        int i6 = i5 + hVar.g;
                        int[] iArr = hVar.f.c;
                        int length = i6 % iArr.length;
                        int length2 = (length + 1) % iArr.length;
                        int i7 = iArr[length];
                        int i8 = iArr[length2];
                        float interpolation = aVar.getInterpolation(fN);
                        n nVar2 = (n) arrayList.get(0);
                        Integer numValueOf = Integer.valueOf(i7);
                        Integer numValueOf2 = Integer.valueOf(i8);
                        int iIntValue = numValueOf.intValue();
                        float f4 = ((iIntValue >> 24) & 255) / 255.0f;
                        int iIntValue2 = numValueOf2.intValue();
                        float f5 = ((iIntValue2 >> 24) & 255) / 255.0f;
                        float fPow = (float) Math.pow(((iIntValue >> 16) & 255) / 255.0f, 2.2d);
                        float fPow2 = (float) Math.pow(((iIntValue >> 8) & 255) / 255.0f, 2.2d);
                        float fPow3 = (float) Math.pow((iIntValue & 255) / 255.0f, 2.2d);
                        float fPow4 = (float) Math.pow(((iIntValue2 >> 16) & 255) / 255.0f, 2.2d);
                        float fPow5 = (float) Math.pow(((iIntValue2 >> 8) & 255) / 255.0f, 2.2d);
                        float fPow6 = (float) Math.pow((iIntValue2 & 255) / 255.0f, 2.2d);
                        float fN2 = e.n(f5, f4, interpolation, f4);
                        float fN3 = e.n(fPow4, fPow, interpolation, fPow);
                        float fN4 = e.n(fPow5, fPow2, interpolation, fPow2);
                        float fN5 = e.n(fPow6, fPow3, interpolation, fPow3);
                        float fPow7 = ((float) Math.pow(fN3, 0.45454545454545453d)) * 255.0f;
                        float fPow8 = ((float) Math.pow(fN4, 0.45454545454545453d)) * 255.0f;
                        nVar2.c = Integer.valueOf(Math.round(((float) Math.pow(fN5, 0.45454545454545453d)) * 255.0f) | (Math.round(fPow7) << 16) | (Math.round(fN2 * 255.0f) << 24) | (Math.round(fPow8) << 8)).intValue();
                        ((p) hVar.a).invalidateSelf();
                    }
                    break;
                }
                ((p) hVar.a).invalidateSelf();
                break;
            case 13:
                ((h) obj).i = ((Float) obj2).floatValue();
                break;
            case 14:
                m mVar = (m) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                if (mVar.h != fFloatValue2) {
                    mVar.h = fFloatValue2;
                    mVar.invalidateSelf();
                }
                break;
            case 15:
                r rVar3 = (r) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                rVar3.h = fFloatValue3;
                ArrayList arrayList2 = (ArrayList) rVar3.b;
                ((n) arrayList2.get(0)).a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float fN6 = myobfuscated.A8.a.n((int) (fFloatValue3 * 333.0f), 0, 667);
                n nVar3 = (n) arrayList2.get(0);
                n nVar4 = (n) arrayList2.get(1);
                myobfuscated.p666c2.a aVar2 = rVar3.d;
                float interpolation2 = aVar2.getInterpolation(fN6);
                nVar4.a = interpolation2;
                nVar3.b = interpolation2;
                n nVar5 = (n) arrayList2.get(1);
                n nVar6 = (n) arrayList2.get(2);
                float interpolation3 = aVar2.getInterpolation(fN6 + 0.49925038f);
                nVar6.a = interpolation3;
                nVar5.b = interpolation3;
                ((n) arrayList2.get(2)).b = 1.0f;
                if (rVar3.g && ((n) arrayList2.get(1)).b < 1.0f) {
                    ((n) arrayList2.get(2)).c = ((n) arrayList2.get(1)).c;
                    ((n) arrayList2.get(1)).c = ((n) arrayList2.get(0)).c;
                    ((n) arrayList2.get(0)).c = rVar3.e.c[rVar3.f];
                    rVar3.g = false;
                }
                ((p) rVar3.a).invalidateSelf();
                break;
            default:
                t tVar = (t) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                tVar.i = fFloatValue4;
                int i9 = (int) (fFloatValue4 * 1800.0f);
                Interpolator[] interpolatorArr = tVar.e;
                ArrayList arrayList3 = (ArrayList) tVar.b;
                for (int i10 = 0; i10 < arrayList3.size(); i10++) {
                    n nVar7 = (n) arrayList3.get(i10);
                    int[] iArr2 = t.l;
                    int i11 = i10 * 2;
                    int i12 = iArr2[i11];
                    int[] iArr3 = t.k;
                    nVar7.a = myobfuscated.p2074vy.b.e(interpolatorArr[i11].getInterpolation(myobfuscated.A8.a.n(i9, i12, iArr3[i11])), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    int i13 = i11 + 1;
                    nVar7.b = myobfuscated.p2074vy.b.e(interpolatorArr[i13].getInterpolation(myobfuscated.A8.a.n(i9, iArr2[i13], iArr3[i13])), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                }
                if (tVar.h) {
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ((n) it.next()).c = tVar.f.c[tVar.g];
                    }
                    tVar.h = false;
                }
                ((p) tVar.a).invalidateSelf();
                break;
        }
    }
}
