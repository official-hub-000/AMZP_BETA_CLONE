package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.adquality.models.AdQualityResult;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class I0 {
    public final C1804r9 a;
    public WeakReference b;

    public I0(C1804r9 c1804r9) {
        myobfuscated.Rk0.j.j(c1804r9, "databaseHelper");
        this.a = c1804r9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(AdQualityResult adQualityResult, ContinuationImpl continuationImpl) {
        H0 h0;
        A0 a0;
        if (continuationImpl instanceof H0) {
            h0 = (H0) continuationImpl;
            int i = h0.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                h0.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                h0 = new H0(this, continuationImpl);
            }
        } else {
            h0 = new H0(this, continuationImpl);
        }
        Object obj = h0.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = h0.c;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C1804r9 c1804r9 = this.a;
            myobfuscated.Rk0.j.j(adQualityResult, "<this>");
            ContentValues contentValues = new ContentValues();
            contentValues.put("image_location", adQualityResult.getImageLocation());
            String sdkModelResult = adQualityResult.getSdkModelResult();
            if (sdkModelResult == null) {
                sdkModelResult = "";
            }
            contentValues.put("sdk_model_result", sdkModelResult);
            contentValues.put("beacon_url", adQualityResult.getBeaconUrl());
            contentValues.put(HandleInvocationsFromAdViewer.KEY_EXTRAS, adQualityResult.getExtras());
            h0.c = 1;
            if (c1804r9.a("ad_quality_db", contentValues, 4, h0) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        WeakReference weakReference = this.b;
        if (weakReference != null && (a0 = (A0) weakReference.get()) != null && a0.a.b.get()) {
            a0.a.b.set(false);
            a0.a.a();
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        G0 g0;
        if (continuationImpl instanceof G0) {
            g0 = (G0) continuationImpl;
            int i = g0.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                g0.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                g0 = new G0(this, continuationImpl);
            }
        } else {
            g0 = new G0(this, continuationImpl);
        }
        Object objA = g0.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = g0.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1804r9 c1804r9 = this.a;
            g0.c = 1;
            c1804r9.getClass();
            objA = c1804r9.a(new C1701n9(c1804r9, "SELECT * FROM ad_quality_db", null), g0);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        Iterable<ContentValues> iterable = (Iterable) objA;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
        for (ContentValues contentValues : iterable) {
            myobfuscated.Rk0.j.j(contentValues, "<this>");
            String asString = contentValues.getAsString("image_location");
            myobfuscated.Rk0.j.i(asString, "getAsString(...)");
            String asString2 = contentValues.getAsString("sdk_model_result");
            String asString3 = contentValues.getAsString("beacon_url");
            myobfuscated.Rk0.j.i(asString3, "getAsString(...)");
            arrayList.add(new AdQualityResult(asString, asString2, asString3, contentValues.getAsString(HandleInvocationsFromAdViewer.KEY_EXTRAS)));
        }
        return arrayList;
    }
}
