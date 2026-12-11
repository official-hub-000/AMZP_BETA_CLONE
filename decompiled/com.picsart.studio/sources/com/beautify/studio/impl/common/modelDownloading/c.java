package com.beautify.studio.impl.common.modelDownloading;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.imageformat.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.GR.f;
import myobfuscated.H20.j;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final myobfuscated.Qk0.c a;
    public final myobfuscated.Qk0.a b;
    public final C4261s c;
    public final C4261s d;

    public c() {
        this.a = new j(20);
        this.b = new e(25);
        C4261s c4261s = new C4261s();
        this.b = new f(c4261s, 15);
        this.c = c4261s;
        C4261s c4261s2 = new C4261s();
        this.a = new myobfuscated.I6.b(c4261s2, 0);
        this.d = c4261s2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        ProgressEventSynchronizer$sync$1 progressEventSynchronizer$sync$1;
        myobfuscated.Qk0.e eVar2;
        boolean z;
        if (continuationImpl instanceof ProgressEventSynchronizer$sync$1) {
            progressEventSynchronizer$sync$1 = (ProgressEventSynchronizer$sync$1) continuationImpl;
            int i = progressEventSynchronizer$sync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                progressEventSynchronizer$sync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                progressEventSynchronizer$sync$1 = new ProgressEventSynchronizer$sync$1(this, continuationImpl);
            }
        } else {
            progressEventSynchronizer$sync$1 = new ProgressEventSynchronizer$sync$1(this, continuationImpl);
        }
        Object objP = progressEventSynchronizer$sync$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = progressEventSynchronizer$sync$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            progressEventSynchronizer$sync$1.L$0 = eVar;
            progressEventSynchronizer$sync$1.label = 1;
            objP = this.c.p(progressEventSynchronizer$sync$1);
            if (objP != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            eVar = (myobfuscated.Qk0.e) progressEventSynchronizer$sync$1.L$0;
            kotlin.b.b(objP);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = progressEventSynchronizer$sync$1.Z$0;
            eVar2 = (myobfuscated.Qk0.e) progressEventSynchronizer$sync$1.L$0;
            kotlin.b.b(objP);
        }
        eVar2.invoke((Bitmap) objP, Boolean.valueOf(z));
        return w.a;
        boolean zBooleanValue = ((Boolean) objP).booleanValue();
        progressEventSynchronizer$sync$1.L$0 = eVar;
        progressEventSynchronizer$sync$1.Z$0 = zBooleanValue;
        progressEventSynchronizer$sync$1.label = 2;
        Object objP2 = this.d.p(progressEventSynchronizer$sync$1);
        if (objP2 != coroutineSingletons) {
            eVar2 = eVar;
            z = zBooleanValue;
            objP = objP2;
            eVar2.invoke((Bitmap) objP, Boolean.valueOf(z));
            return w.a;
        }
        return coroutineSingletons;
    }
}
