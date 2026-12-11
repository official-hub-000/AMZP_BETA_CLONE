package myobfuscated.p981ga;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Bundle;
import androidx.p005activity.ComponentActivity;
import com.beautify.studio.impl.common.component.bottomBar.effect.ItemLicense;
import com.google.zxing.BarcodeFormat;
import com.ironsource.C2498xe;
import com.picsart.auth.impl.privacy.presenter.permision.PermissionCheckFragment;
import com.picsart.auth.impl.privacy.presenter.permision.mvi.EventName;
import com.picsart.auth.impl.privacy.presenter.permision.mvi.PermissionConsent;
import com.picsart.home.FeedContentFragment;
import com.picsart.home.FeedRequestParams$CardsVersion;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.crop.CropFragment2;
import com.picsart.subscription.RadioButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.TrialReminderToggleEntity;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.transformable.SubscriptionOfferHalfScreenActivity;
import com.picsart.subscription.transformable.SubscriptionRadioButtonFragment;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Dk0.w;
import myobfuscated.FC.D0;
import myobfuscated.ID.e;
import myobfuscated.Rk0.j;
import myobfuscated.YM.b;
import myobfuscated.p1029hE.n;
import myobfuscated.p1134in.l;
import myobfuscated.p1140iw.h;
import myobfuscated.p1229k9.d;
import myobfuscated.p1344ll.q;
import myobfuscated.p1636pj.f;
import myobfuscated.p1636pj.g;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p448Wk.a;
import myobfuscated.p577ai.p;
import myobfuscated.p638bd.s;
import myobfuscated.p920fg.B;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements b, B, myobfuscated.p1060hg.c, myobfuscated.p1130ij.b, a, q, e, myobfuscated.H6.c {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    public static SubscriptionRadioButtonFragment g(TransformableScreenParams transformableScreenParams, SubscriptionFreeTrialToggle subscriptionFreeTrialToggle, RadioButton radioButton, TrialReminderToggleEntity trialReminderToggleEntity, Boolean bool, int i) {
        int i2 = SubscriptionRadioButtonFragment.B0;
        if ((i & 4) != 0) {
            radioButton = null;
        }
        if ((i & 16) != 0) {
            trialReminderToggleEntity = null;
        }
        if ((i & 32) != 0) {
            bool = Boolean.FALSE;
        }
        j.j(transformableScreenParams, "transformableScreenParams");
        SubscriptionRadioButtonFragment subscriptionRadioButtonFragment = new SubscriptionRadioButtonFragment();
        Bundle bundle = new Bundle();
        int i3 = SubscriptionFullScreenCallbackActivity.h;
        bundle.putSerializable("extra.subscription.transformable.params", transformableScreenParams);
        bundle.putSerializable("toggle_view_data", subscriptionFreeTrialToggle);
        bundle.putSerializable("radio_button_data", radioButton);
        bundle.putSerializable("trial_reminder_toggle", trialReminderToggleEntity);
        bundle.putBoolean("green.label", false);
        bundle.putBoolean("had_subscription_by_package_list", myobfuscated.p890fD.a.E(bool));
        bundle.putBoolean("is_enlarge_button_component", false);
        subscriptionRadioButtonFragment.F1(bundle);
        return subscriptionRadioButtonFragment;
    }

    public static U k(String str) {
        j.j(str, "url");
        T t = new T();
        t.g(str);
        return new U(t);
    }

    public static void l(Canvas canvas, Rect rect) {
        Paint paint = new Paint(1);
        paint.setColor(-1);
        paint.setTypeface(Typeface.create(Typeface.SANS_SERIF, 1));
        paint.setTextAlign(Paint.Align.LEFT);
        float fMin = Math.min(rect.width(), rect.height());
        float f = 0.08f * fMin;
        if (f < 18.0f) {
            f = 18.0f;
        }
        paint.setTextSize(f);
        float fMeasureText = paint.measureText("Picsart");
        float f2 = fMin * 0.03f;
        if (f2 < 8.0f) {
            f2 = 8.0f;
        }
        float f3 = (rect.right - f2) - fMeasureText;
        float f4 = rect.bottom - f2;
        paint.setShadowLayer(16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Color.argb(156, 0, 0, 0));
        canvas.drawText("Picsart", f3, f4, paint);
    }

    public static Bitmap m(myobfuscated.JN.c cVar, Bitmap bitmap, Bitmap bitmap2, boolean z) {
        int iM;
        int iM2;
        Rect rect;
        Rect rect2;
        Rect rect3;
        Rect rect4;
        boolean z2 = bitmap.getHeight() > bitmap.getWidth();
        int i = cVar.c;
        if (i < 0) {
            i = 0;
        }
        int i2 = cVar.d;
        if (i2 < 0) {
            i2 = 0;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (z2) {
            iM = p.m(i, width, i2, width, i);
            iM2 = height + i + i;
        } else {
            iM = width + i + i;
            iM2 = p.m(i, height, i2, height, i);
        }
        if (iM > 3000 || iM2 > 3000) {
            float f = 3000;
            float f2 = iM;
            float f3 = iM2;
            float fMin = Math.min(f / f2, f / f3);
            iM = (int) (f2 * fMin);
            iM2 = (int) (f3 * fMin);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iM, iM2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-1);
        if (z2) {
            int i3 = i * 2;
            int i4 = iM2 - i3;
            int i5 = (iM - (i3 + i2)) / 2;
            int i6 = i + i5;
            int i7 = i4 + i;
            rect = new Rect(i, i, i6, i7);
            int i8 = i6 + i2;
            rect2 = new Rect(i8, i, i5 + i8, i7);
        } else {
            int i9 = i * 2;
            int i10 = (iM2 - (i9 + i2)) / 2;
            int i11 = (iM - i9) + i;
            int i12 = i + i10;
            rect = new Rect(i, i, i11, i12);
            int i13 = i12 + i2;
            rect2 = new Rect(i, i13, i11, i10 + i13);
        }
        canvas.drawBitmap(bitmap, (Rect) null, rect, (Paint) null);
        if (cVar.b) {
            int width2 = bitmap2.getWidth();
            int height2 = bitmap2.getHeight();
            float fWidth = rect2.width();
            float fHeight = rect2.height();
            float f4 = width2 / height2;
            if (f4 > fWidth / fHeight) {
                int i14 = (int) (fWidth / f4);
                int iHeight = ((rect2.height() - i14) / 2) + rect2.top;
                rect4 = new Rect(rect2.left, iHeight, rect2.right, i14 + iHeight);
            } else {
                int i15 = (int) (fHeight * f4);
                int iWidth = ((rect2.width() - i15) / 2) + rect2.left;
                rect4 = new Rect(iWidth, rect2.top, i15 + iWidth, rect2.bottom);
            }
            canvas.drawBitmap(bitmap2, (Rect) null, rect4, (Paint) null);
            if (z) {
                l(canvas, rect4);
                return bitmapCreateBitmap;
            }
        } else {
            int width3 = bitmap2.getWidth();
            int height3 = bitmap2.getHeight();
            float fWidth2 = rect2.width() / rect2.height();
            float f5 = width3;
            float f6 = height3;
            if (f5 / f6 > fWidth2) {
                int i16 = (int) (f6 * fWidth2);
                int i17 = (width3 - i16) / 2;
                if (i17 < 0) {
                    i17 = 0;
                }
                int i18 = i16 + i17;
                if (i18 <= width3) {
                    width3 = i18;
                }
                rect3 = new Rect(i17, 0, width3, height3);
            } else {
                int i19 = (int) (f5 / fWidth2);
                int i20 = (height3 - i19) / 2;
                if (i20 < 0) {
                    i20 = 0;
                }
                int i21 = i19 + i20;
                if (i21 <= height3) {
                    height3 = i21;
                }
                rect3 = new Rect(0, i20, width3, height3);
            }
            canvas.drawBitmap(bitmap2, rect3, rect2, (Paint) null);
            if (z) {
                l(canvas, rect2);
            }
        }
        return bitmapCreateBitmap;
    }

    public static Bitmap n(Bitmap bitmap, boolean z) {
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        if (z) {
            l(new Canvas(bitmapCopy), new Rect(0, 0, bitmapCopy.getWidth(), bitmapCopy.getHeight()));
        }
        j.g(bitmapCopy);
        return bitmapCopy;
    }

    public static PermissionCheckFragment o(String str, String str2) {
        PermissionCheckFragment permissionCheckFragment = new PermissionCheckFragment();
        permissionCheckFragment.F1(s.m(new Pair("source", str), new Pair("source_sid", str2)));
        return permissionCheckFragment;
    }

    public static FeedContentFragment p(String str, FeedRequestParams$CardsVersion feedRequestParams$CardsVersion, SourceParam sourceParam, String str2) {
        j.j(feedRequestParams$CardsVersion, "feedRenderType");
        j.j(sourceParam, "source");
        FeedContentFragment feedContentFragment = new FeedContentFragment();
        Bundle bundleF = d.f("feed_url_key", str);
        bundleF.putString("feed_render_type_key", feedRequestParams$CardsVersion.name());
        bundleF.putString("feed_source_type_key", sourceParam.name());
        bundleF.putString("category", str2);
        feedContentFragment.F1(bundleF);
        return feedContentFragment;
    }

    public static CropFragment2 q(c cVar, Float f, int i) {
        if ((i & 1) != 0) {
            f = null;
        }
        cVar.getClass();
        CropFragment2 cropFragment2 = new CropFragment2();
        Bundle bundle = new Bundle();
        if (f != null) {
            bundle.putFloat("arg_aspect_ratio", f.floatValue());
        }
        bundle.putBoolean("arg_enable_flip_rotate_tab", true);
        bundle.putBoolean("arg_enable_perspective_tab", true);
        cropFragment2.F1(bundle);
        return cropFragment2;
    }

    public static void r(ComponentActivity componentActivity, TransformableScreenParams transformableScreenParams, myobfuscated.p1212k.b bVar) {
        j.j(componentActivity, "activity");
        j.j(transformableScreenParams, "transformableScreenParams");
        Intent intent = new Intent(componentActivity, (Class<?>) SubscriptionOfferHalfScreenActivity.class);
        Bundle extras = componentActivity.getIntent().getExtras();
        if (extras != null) {
            intent.putExtras(extras);
        }
        int i = SubscriptionFullScreenCallbackActivity.h;
        intent.putExtra("extra.subscription.transformable.params", transformableScreenParams);
        if (bVar != null) {
            bVar.a(intent, null);
        } else {
            componentActivity.startActivity(intent);
        }
    }

    @Override // myobfuscated.p1130ij.b
    public myobfuscated.p1340lj.b B(String str, BarcodeFormat barcodeFormat, EnumMap enumMap) {
        myobfuscated.p1130ij.b fVar;
        switch (myobfuscated.p1130ij.a.a[barcodeFormat.ordinal()]) {
            case 1:
                fVar = new f(1);
                break;
            case 2:
                fVar = new f(2);
                break;
            case 3:
                fVar = new f(0);
                break;
            case 4:
                fVar = new myobfuscated.p1619pV.j(4);
                break;
            case 5:
                fVar = new myobfuscated.p1688qZ.a(15);
                break;
            case 6:
                fVar = new g(1);
                break;
            case 7:
                fVar = new g(2);
                break;
            case 8:
                fVar = new com.google.zxing.oned.a();
                break;
            case 9:
                fVar = new g(0);
                break;
            case 10:
                fVar = new myobfuscated.p1688qZ.a(2);
                break;
            case 11:
                fVar = new myobfuscated.p1636pj.b();
                break;
            case 12:
                fVar = new myobfuscated.p1359lz.e(25);
                break;
            case 13:
                fVar = new myobfuscated.p1155j7.d(5);
                break;
            default:
                throw new IllegalArgumentException("No encoder available for format ".concat(String.valueOf(barcodeFormat)));
        }
        return fVar.B(str, barcodeFormat, enumMap);
    }

    @Override // myobfuscated.p1344ll.q
    public String a() {
        return null;
    }

    @Override // myobfuscated.H6.c
    public Object b(Object obj) {
        myobfuscated.p1155j7.j jVar = (myobfuscated.p1155j7.j) obj;
        j.j(jVar, "transformationsSubToolItem");
        boolean zE = j.e(jVar.getEffectName(), "none");
        D0 d0 = D0.a;
        if (zE) {
            return new myobfuscated.p1596p6.c(jVar.getEffectName(), d0, jVar.getName(), "none");
        }
        String effectName = jVar.getEffectName();
        String name = jVar.getName();
        String str = jVar.getCom.ironsource.X3.i.H0 java.lang.String();
        myobfuscated.p294Oi.j params = jVar.getParams();
        if (params == null) {
            params = new myobfuscated.p294Oi.j();
        }
        String name2 = jVar.getName();
        return new myobfuscated.p1596p6.b(effectName, d0, name, ItemLicense.FREE, str, params, name2);
    }

    @Override // myobfuscated.p1344ll.q
    public Long c() {
        return null;
    }

    @Override // myobfuscated.ID.e
    public myobfuscated.ID.f d(myobfuscated.ID.b bVar, myobfuscated.ID.f fVar) {
        myobfuscated.p1134in.e eVar = (myobfuscated.p1134in.e) bVar;
        l lVar = (l) fVar;
        j.j(eVar, "action");
        j.j(lVar, "oldState");
        if (eVar instanceof myobfuscated.p1134in.b) {
            myobfuscated.p1134in.f fVar2 = ((myobfuscated.p1134in.b) eVar).a;
            return l.a(lVar, true, false, null, myobfuscated.p1134in.f.a(fVar2, EventName.DIALOG_OPEN, fVar2.b, fVar2.c, null, fVar2.e, 8), 30);
        }
        if (eVar instanceof myobfuscated.p1134in.c) {
            return lVar;
        }
        if (eVar instanceof myobfuscated.p1134in.d) {
            PermissionConsent permissionConsent = ((myobfuscated.p1134in.d) eVar).a;
            return l.a(lVar, false, true, permissionConsent, myobfuscated.p1134in.f.a(lVar.e, EventName.BUTTON_CLICK, null, null, permissionConsent.getValue(), null, 22), 24);
        }
        if (eVar instanceof myobfuscated.p1134in.a) {
            return l.a(lVar, false, false, null, null, 52);
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // myobfuscated.p448Wk.a
    public void e(ArrayList arrayList, List list) {
        j.j(list, "experimentData");
    }

    @Override // myobfuscated.p920fg.B
    public void f() {
    }

    @Override // myobfuscated.YM.b
    public Object h(Object obj, Object obj2) {
        switch (this.a) {
            case 7:
                n nVar = (n) obj;
                myobfuscated.p1029hE.c cVar = (myobfuscated.p1029hE.c) obj2;
                j.j(nVar, "<this>");
                j.j(cVar, "effect");
                if (cVar instanceof myobfuscated.p1029hE.b) {
                    myobfuscated.p1029hE.b bVar = (myobfuscated.p1029hE.b) cVar;
                    return n.a(nVar, bVar.a, bVar.b, 1);
                }
                if (!(cVar instanceof myobfuscated.p1029hE.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                List<myobfuscated.p1161jE.c> list = nVar.c;
                ArrayList arrayList = new ArrayList(w.s0(list, 10));
                for (myobfuscated.p1161jE.c cVar2 : list) {
                    arrayList.add(cVar2.g(j.e(myobfuscated.S6.a.m(cVar2.a(), "|", cVar2.c()), ((myobfuscated.p1029hE.a) cVar).a)));
                }
                return n.a(nVar, null, arrayList, 3);
            default:
                myobfuscated.p1140iw.b bVar2 = (myobfuscated.p1140iw.b) obj;
                h hVar = (h) obj2;
                j.j(bVar2, "<this>");
                j.j(hVar, "effect");
                if (hVar instanceof myobfuscated.p1140iw.e) {
                    return myobfuscated.p1140iw.b.a(bVar2, ((myobfuscated.p1140iw.e) hVar).a, false, false, null, 9);
                }
                if (hVar instanceof myobfuscated.p1140iw.f) {
                    return myobfuscated.p1140iw.b.a(bVar2, null, false, true, null, 23);
                }
                if (hVar instanceof myobfuscated.p1140iw.d) {
                    return myobfuscated.p1140iw.b.a(bVar2, null, false, false, ((myobfuscated.p1140iw.d) hVar).a, 9);
                }
                if (hVar instanceof myobfuscated.p1140iw.g) {
                    return myobfuscated.p1140iw.b.a(bVar2, null, true, false, null, 1);
                }
                throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.p448Wk.a
    public void i(List list) {
        j.j(list, C2498xe.d);
    }

    @Override // myobfuscated.p448Wk.a
    public void j(String str, List list) {
        j.j(list, "segments");
        j.j(str, "tag");
    }

    @Override // myobfuscated.p920fg.B
    public void load() {
        synchronized (myobfuscated.p1060hg.d.g) {
            Object obj = myobfuscated.p1060hg.d.h;
            synchronized (obj) {
                if (myobfuscated.p1060hg.d.i) {
                    return;
                }
                long jA = myobfuscated.p1060hg.d.a();
                synchronized (obj) {
                    myobfuscated.p1060hg.d.j = jA;
                    myobfuscated.p1060hg.d.i = true;
                }
            }
        }
    }
}
