package com.picsart.studio.share.fragment;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements h {
    public final /* synthetic */ h a;

    public f(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        VideoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1 videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1;
        if (bVar instanceof VideoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1) {
            videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1 = (VideoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1) bVar;
            int i = videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1 = new VideoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1(this, bVar);
            }
        } else {
            videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1 = new VideoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1(this, bVar);
        }
        Object obj2 = videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (!((List) obj).isEmpty()) {
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.L$0 = null;
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.L$1 = null;
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.L$2 = null;
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.L$3 = null;
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.I$0 = 0;
                videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1.label = 1;
                if (this.a.emit(obj, videoExportSettingsFragment$setupResolutionTabs$$inlined$filterNot$1$2$1) == coroutineSingletons) {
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
