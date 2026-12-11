package com.picsart.maintabs.toolbar;

import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.badge.BadgeParams;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ToolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1 toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof ToolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1) {
            toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1 = (ToolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1) bVar;
            int i = toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1 = new ToolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1 = new ToolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Bundle bundle = (Bundle) obj;
            Parcelable parcelable = Build.VERSION.SDK_INT >= 33 ? (Parcelable) bundle.getParcelable("badge_params_key", BadgeParams.class) : bundle.getParcelable("badge_params_key");
            if (parcelable != null) {
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.L$0 = null;
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.L$1 = null;
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.L$2 = null;
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.L$3 = null;
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.L$4 = null;
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.I$0 = 0;
                toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(parcelable, toolbarManager$configureNotifications$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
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
