package com.beautify.studio.impl.hairstyles.history;

import android.graphics.Bitmap;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.F6.e;
import myobfuscated.Rk0.j;
import myobfuscated.W7.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.F6.a implements e {
    public final com.beautify.studio.impl.setup.useCase.a b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(com.beautify.studio.impl.setup.useCase.a aVar, HairStyleHistoryState hairStyleHistoryState) {
        super(hairStyleHistoryState);
        j.j(aVar, "dataCacheProvider");
        j.j(hairStyleHistoryState, "state");
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.F6.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        HairStyleHistoryCommand$restore$1 hairStyleHistoryCommand$restore$1;
        if (bVar instanceof HairStyleHistoryCommand$restore$1) {
            hairStyleHistoryCommand$restore$1 = (HairStyleHistoryCommand$restore$1) bVar;
            int i = hairStyleHistoryCommand$restore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleHistoryCommand$restore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleHistoryCommand$restore$1 = new HairStyleHistoryCommand$restore$1(this, bVar);
            }
        } else {
            hairStyleHistoryCommand$restore$1 = new HairStyleHistoryCommand$restore$1(this, bVar);
        }
        Object objB = hairStyleHistoryCommand$restore$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hairStyleHistoryCommand$restore$1.label;
        Bitmap bitmap = null;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                FileInfoHolder fileInfoHolder = ((HairStyleHistoryState) this.a).l;
                if (fileInfoHolder != null) {
                    com.beautify.studio.impl.setup.useCase.a aVar = this.b;
                    hairStyleHistoryCommand$restore$1.L$0 = null;
                    hairStyleHistoryCommand$restore$1.I$0 = 0;
                    hairStyleHistoryCommand$restore$1.label = 1;
                    objB = aVar.b(fileInfoHolder, false, (2 & 4) == 0, hairStyleHistoryCommand$restore$1);
                    if (objB == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                HairStyleHistoryState hairStyleHistoryStateB = HairStyleHistoryState.b((HairStyleHistoryState) this.a, null, null, null, null, null, 4095);
                hairStyleHistoryStateB.m = bitmap;
                return hairStyleHistoryStateB;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            bitmap = (Bitmap) objB;
        } catch (Exception unused) {
        }
        HairStyleHistoryState hairStyleHistoryStateB2 = HairStyleHistoryState.b((HairStyleHistoryState) this.a, null, null, null, null, null, 4095);
        hairStyleHistoryStateB2.m = bitmap;
        return hairStyleHistoryStateB2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.F6.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object c(HairStyleHistoryState hairStyleHistoryState, ContinuationImpl continuationImpl) {
        HairStyleHistoryCommand$save$1 hairStyleHistoryCommand$save$1;
        if (continuationImpl instanceof HairStyleHistoryCommand$save$1) {
            hairStyleHistoryCommand$save$1 = (HairStyleHistoryCommand$save$1) continuationImpl;
            int i = hairStyleHistoryCommand$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleHistoryCommand$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleHistoryCommand$save$1 = new HairStyleHistoryCommand$save$1(this, continuationImpl);
            }
        } else {
            hairStyleHistoryCommand$save$1 = new HairStyleHistoryCommand$save$1(this, continuationImpl);
        }
        Object obj = hairStyleHistoryCommand$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = hairStyleHistoryCommand$save$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (hairStyleHistoryState == null) {
                hairStyleHistoryState = (HairStyleHistoryState) this.a;
            }
            Bitmap bitmap = hairStyleHistoryState.m;
            FileInfoHolder fileInfoHolder = hairStyleHistoryState.l;
            if (bitmap != null && fileInfoHolder != null) {
                d dVar = new d(bitmap);
                hairStyleHistoryCommand$save$1.L$0 = null;
                hairStyleHistoryCommand$save$1.L$1 = hairStyleHistoryState;
                hairStyleHistoryCommand$save$1.L$2 = null;
                hairStyleHistoryCommand$save$1.L$3 = null;
                hairStyleHistoryCommand$save$1.label = 1;
                if (this.b.d(dVar, fileInfoHolder, hairStyleHistoryCommand$save$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hairStyleHistoryState = (HairStyleHistoryState) hairStyleHistoryCommand$save$1.L$1;
            kotlin.b.b(obj);
        }
        hairStyleHistoryState.m = null;
        this.a = hairStyleHistoryState;
        return Boolean.TRUE;
    }

    public final HairStyleHistoryState e() {
        return (HairStyleHistoryState) this.a;
    }

    @Override // myobfuscated.F6.e
    public final Parcelable serialize() {
        return (HairStyleHistoryState) this.a;
    }
}
