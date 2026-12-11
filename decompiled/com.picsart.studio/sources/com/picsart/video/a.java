package com.picsart.video;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final myobfuscated.p722cm.a a;

    public a(myobfuscated.p722cm.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        BottomNavBarDefaultValueProvider$getDefaultValue$1 bottomNavBarDefaultValueProvider$getDefaultValue$1;
        if (continuationImpl instanceof BottomNavBarDefaultValueProvider$getDefaultValue$1) {
            bottomNavBarDefaultValueProvider$getDefaultValue$1 = (BottomNavBarDefaultValueProvider$getDefaultValue$1) continuationImpl;
            int i = bottomNavBarDefaultValueProvider$getDefaultValue$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bottomNavBarDefaultValueProvider$getDefaultValue$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bottomNavBarDefaultValueProvider$getDefaultValue$1 = new BottomNavBarDefaultValueProvider$getDefaultValue$1(this, continuationImpl);
            }
        } else {
            bottomNavBarDefaultValueProvider$getDefaultValue$1 = new BottomNavBarDefaultValueProvider$getDefaultValue$1(this, continuationImpl);
        }
        Object objD = bottomNavBarDefaultValueProvider$getDefaultValue$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bottomNavBarDefaultValueProvider$getDefaultValue$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            BottomNavBarDefaultValueProvider$getDefaultValue$2 bottomNavBarDefaultValueProvider$getDefaultValue$2 = new BottomNavBarDefaultValueProvider$getDefaultValue$2(this, str, null);
            bottomNavBarDefaultValueProvider$getDefaultValue$1.L$0 = null;
            bottomNavBarDefaultValueProvider$getDefaultValue$1.label = 1;
            objD = com.picsart.coroutine.a.d(bottomNavBarDefaultValueProvider$getDefaultValue$2, bottomNavBarDefaultValueProvider$getDefaultValue$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        j.i(objD, "switchToIO(...)");
        return objD;
    }
}
