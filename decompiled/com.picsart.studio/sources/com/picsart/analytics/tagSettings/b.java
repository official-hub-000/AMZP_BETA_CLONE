package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.C3231d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p927fl0.o a;
    public final boolean b;
    public boolean c;

    public b(myobfuscated.p927fl0.o oVar, boolean z) {
        myobfuscated.Rk0.j.j(oVar, "channel");
        this.a = oVar;
        this.b = z;
        this.c = !z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C3231d c3231d, ContinuationImpl continuationImpl) {
        ChannelManager$ChannelEntry$dispatchValue$1 channelManager$ChannelEntry$dispatchValue$1;
        if (continuationImpl instanceof ChannelManager$ChannelEntry$dispatchValue$1) {
            channelManager$ChannelEntry$dispatchValue$1 = (ChannelManager$ChannelEntry$dispatchValue$1) continuationImpl;
            int i = channelManager$ChannelEntry$dispatchValue$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                channelManager$ChannelEntry$dispatchValue$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                channelManager$ChannelEntry$dispatchValue$1 = new ChannelManager$ChannelEntry$dispatchValue$1(this, continuationImpl);
            }
        } else {
            channelManager$ChannelEntry$dispatchValue$1 = new ChannelManager$ChannelEntry$dispatchValue$1(this, continuationImpl);
        }
        Object obj = channelManager$ChannelEntry$dispatchValue$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = channelManager$ChannelEntry$dispatchValue$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                this.c = false;
                myobfuscated.p927fl0.o oVar = this.a;
                channelManager$ChannelEntry$dispatchValue$1.L$0 = null;
                channelManager$ChannelEntry$dispatchValue$1.label = 1;
                if (oVar.d(c3231d, channelManager$ChannelEntry$dispatchValue$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (CancellationException unused) {
        }
        return w.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ChannelEntry(channel=" + this.a + ", piggybackOnly=" + this.b + ")";
    }
}
