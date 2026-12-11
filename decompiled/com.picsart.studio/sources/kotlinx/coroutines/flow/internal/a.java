package kotlinx.coroutines.flow.internal;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferOverflow;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements myobfuscated.p1068hl0.h {
    public final myobfuscated.Gk0.h a;
    public final int b;
    public final BufferOverflow c;

    public a(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        this.a = hVar;
        this.b = i;
        this.c = bufferOverflow;
    }

    public String a() {
        return null;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        Object objN = AbstractC4256m.n(new ChannelFlow$collect$2(hVar, this, null), bVar);
        return objN == AbstractC3235h.o() ? objN : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // myobfuscated.p1068hl0.h
    public final InterfaceC4378g e(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow) {
        myobfuscated.Gk0.h hVar2 = this.a;
        myobfuscated.Gk0.h hVarPlus = hVar.plus(hVar2);
        BufferOverflow bufferOverflow2 = BufferOverflow.SUSPEND;
        BufferOverflow bufferOverflow3 = this.c;
        int i2 = this.b;
        if (bufferOverflow == bufferOverflow2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                        }
                    }
                }
            }
            bufferOverflow = bufferOverflow3;
        }
        return (myobfuscated.Rk0.j.e(hVarPlus, hVar2) && i == i2 && bufferOverflow == bufferOverflow3) ? this : g(hVarPlus, i, bufferOverflow);
    }

    public abstract Object f(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b bVar);

    public abstract a g(myobfuscated.Gk0.h hVar, int i, BufferOverflow bufferOverflow);

    public InterfaceC4378g h() {
        return null;
    }

    public myobfuscated.p927fl0.n i(A a) {
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        CoroutineStart coroutineStart = CoroutineStart.ATOMIC;
        ChannelFlow$collectToFun$1 channelFlow$collectToFun$1 = new ChannelFlow$collectToFun$1(this, null);
        return kotlinx.coroutines.channels.b.e(a, this.a, i, this.c, coroutineStart, channelFlow$collectToFun$1);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strA = a();
        if (strA != null) {
            arrayList.add(strA);
        }
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        myobfuscated.Gk0.h hVar = this.a;
        if (hVar != emptyCoroutineContext) {
            arrayList.add("context=" + hVar);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        BufferOverflow bufferOverflow = BufferOverflow.SUSPEND;
        BufferOverflow bufferOverflow2 = this.c;
        if (bufferOverflow2 != bufferOverflow) {
            arrayList.add("onBufferOverflow=" + bufferOverflow2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return myobfuscated.S6.a.q(sb, u.X0(arrayList, ", ", null, null, null, 62), ']');
    }
}
