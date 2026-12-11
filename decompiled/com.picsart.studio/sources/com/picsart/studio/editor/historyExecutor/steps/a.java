package com.picsart.studio.editor.historyExecutor.steps;

import android.os.Bundle;
import android.os.Parcel;
import androidx.recyclerview.widget.RecyclerView;
import java.io.ByteArrayInputStream;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.p2044vX.b {
    public String d;

    public /* synthetic */ a() {
        this(0, false, null);
    }

    public a(int i, boolean z, Bundle bundle) {
        super(bundle, z, i);
        this.d = myobfuscated.S6.a.k("toString(...)");
    }

    @Override // myobfuscated.p2044vX.b
    public final Object d(myobfuscated.Gk0.b bVar) {
        Bundle bundle = (Bundle) this.c;
        return bundle == null ? com.picsart.coroutine.a.d(new BundleHistoryStep$loadState$2(this, null), bVar) : bundle;
    }

    @Override // myobfuscated.p2044vX.b
    public final void e(Bundle bundle) {
        super.e(bundle);
        String string = bundle.getString("history_add_object_step_state_id");
        if (string == null) {
            string = "";
        }
        this.d = string;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p2044vX.b
    public final Object f(ContinuationImpl continuationImpl) {
        BundleHistoryStep$save$1 bundleHistoryStep$save$1;
        if (continuationImpl instanceof BundleHistoryStep$save$1) {
            bundleHistoryStep$save$1 = (BundleHistoryStep$save$1) continuationImpl;
            int i = bundleHistoryStep$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bundleHistoryStep$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bundleHistoryStep$save$1 = new BundleHistoryStep$save$1(this, continuationImpl);
            }
        } else {
            bundleHistoryStep$save$1 = new BundleHistoryStep$save$1(this, continuationImpl);
        }
        Object obj = bundleHistoryStep$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bundleHistoryStep$save$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Parcel parcelObtain = Parcel.obtain();
            j.i(parcelObtain, "obtain(...)");
            parcelObtain.writeBundle((Bundle) this.c);
            byte[] bArrMarshall = parcelObtain.marshall();
            parcelObtain.recycle();
            j.g(bArrMarshall);
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrMarshall);
            File fileH = h();
            bundleHistoryStep$save$1.label = 1;
            if (com.picsart.coroutine.a.d(new BundleHistoryStep$write$2(fileH, this, byteArrayInputStream, null), bundleHistoryStep$save$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.c = null;
        return Boolean.TRUE;
    }

    @Override // myobfuscated.p2044vX.b
    public final void g(Bundle bundle) {
        super.g(bundle);
        bundle.putString("history_add_object_step_state_id", this.d);
    }

    public final File h() {
        File file = new File(new File(new File(com.picsart.editor.base.a.d()), "addObject"), "steps");
        file.mkdirs();
        return new File(file, this.d);
    }
}
