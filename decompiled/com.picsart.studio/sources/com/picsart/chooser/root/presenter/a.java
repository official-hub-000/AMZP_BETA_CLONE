package com.picsart.chooser.root.presenter;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ChooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1 chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1;
        if (bVar instanceof ChooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1) {
            chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1 = (ChooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1) bVar;
            int i = chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1 = new ChooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1 = new ChooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (((myobfuscated.Ro.a) obj).e) {
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.L$0 = null;
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.L$1 = null;
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.L$2 = null;
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.L$3 = null;
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.I$0 = 0;
                chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, chooserBaseFragment$observeNewChooserStyling$$inlined$filter$1$2$1) == coroutineSingletons) {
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
