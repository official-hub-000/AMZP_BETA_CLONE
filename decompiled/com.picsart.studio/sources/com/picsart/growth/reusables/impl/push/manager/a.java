package com.picsart.growth.reusables.impl.push.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.reusables.manager.SettingsWithTimeoutManager$Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(long j, ContinuationImpl continuationImpl) throws Throwable {
        RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$1 realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1;
        if (continuationImpl instanceof RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$1) {
            realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1 = (RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$1) continuationImpl;
            int i = realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1 = new RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$1(this, continuationImpl);
            }
        } else {
            realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1 = new RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$1(this, continuationImpl);
        }
        Object objW = realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.label;
        if (i2 == 0) {
            b.b(objW);
            RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2 realSettingsWithTimeoutManager$awaitSettingsOrTimeout$2 = new RealSettingsWithTimeoutManager$awaitSettingsOrTimeout$2(p.a.n(), null);
            realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.L$0 = null;
            realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.J$0 = j;
            realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1.label = 1;
            objW = kotlinx.coroutines.b.w(j, realSettingsWithTimeoutManager$awaitSettingsOrTimeout$2, realSettingsWithTimeoutManager$awaitSettingsOrTimeout$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objW);
        }
        SettingsWithTimeoutManager$Result settingsWithTimeoutManager$Result = (SettingsWithTimeoutManager$Result) objW;
        return settingsWithTimeoutManager$Result == null ? SettingsWithTimeoutManager$Result.TIMEOUT : settingsWithTimeoutManager$Result;
    }
}
