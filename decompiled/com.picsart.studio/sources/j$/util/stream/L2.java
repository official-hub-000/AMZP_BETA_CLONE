package j$.util.stream;

import j$.util.C2802p;
import j$.util.Collection;
import j$.util.List;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class L2 extends D2 {
    public ArrayList d;

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void n(Object obj) {
        this.d.add(obj);
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.d = j >= 0 ? new ArrayList((int) j) : new ArrayList();
    }

    @Override // j$.util.stream.AbstractC2858k2, j$.util.stream.InterfaceC2878o2
    public final void end() {
        List.EL.sort(this.d, this.b);
        long size = this.d.size();
        InterfaceC2878o2 interfaceC2878o2 = this.a;
        interfaceC2878o2.c(size);
        if (this.c) {
            ArrayList arrayList = this.d;
            int size2 = arrayList.size();
            int i = 0;
            while (i < size2) {
                Object obj = arrayList.get(i);
                i++;
                if (interfaceC2878o2.e()) {
                    break;
                } else {
                    interfaceC2878o2.n(obj);
                }
            }
        } else {
            ArrayList arrayList2 = this.d;
            Objects.requireNonNull(interfaceC2878o2);
            Collection.EL.a(arrayList2, new C2802p(9, interfaceC2878o2));
        }
        interfaceC2878o2.end();
        this.d = null;
    }
}
