package com.picsart.social;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ String b;

    public e(myobfuscated.p997gl0.h hVar, String str) {
        this.a = hVar;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1 openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1;
        if (bVar instanceof OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1) {
            openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1 = (OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1) bVar;
            int i = openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1 = new OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1 = new OpenSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (myobfuscated.Rk0.j.e(((myobfuscated.p1276km.d) obj).a(), this.b)) {
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.L$0 = null;
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.L$1 = null;
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.L$2 = null;
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.L$3 = null;
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.I$0 = 0;
                openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, openSocialPagesWrapperImpl$observeBottomSheetLaunch$$inlined$filter$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
