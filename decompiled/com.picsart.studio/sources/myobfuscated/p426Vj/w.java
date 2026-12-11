package myobfuscated.p426Vj;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.LinkedList;
import myobfuscated.p447Wj.b;
import myobfuscated.p580ak.c;

/* JADX INFO: loaded from: classes6.dex */
public final class w implements b {
    public final LinkedList a = new LinkedList();
    public final ByteOrder b;
    public final o c;

    static {
        new Hashtable();
    }

    public w(q qVar) {
        new ArrayList();
        this.b = ByteOrder.BIG_ENDIAN;
        this.c = new o();
        qVar.d(this);
    }

    public final void a(int i, v vVar) {
        u uVar = new u(i, 0);
        if (i <= 0) {
            throw new IllegalArgumentException("length should be > 0");
        }
        uVar.c = vVar;
        this.a.add(uVar);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:1: B:10:0x002f->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x0059 A[SYNTHETIC] */
    @Override // myobfuscated.p447Wj.b
    public final void g(q qVar, o oVar) {
        LinkedList linkedList;
        o oVar2 = this.c;
        oVar.c(oVar2);
        while (true) {
            linkedList = this.a;
            if (linkedList.size() > 0 && oVar2.c >= ((u) linkedList.peek()).a) {
                oVar2.b = this.b;
                u uVar = (u) linkedList.poll();
                switch (uVar.b) {
                    case 0:
                        byte[] bArr = new byte[uVar.a];
                        oVar2.e(bArr);
                        ((v) uVar.c).h(bArr);
                        uVar = null;
                        break;
                    default:
                        o oVar3 = new o();
                        boolean z = true;
                        while (oVar2.a.size() > 0) {
                            ByteBuffer byteBufferM = oVar2.m();
                            byteBufferM.mark();
                            int i = 0;
                            while (byteBufferM.remaining() > 0) {
                                z = byteBufferM.get() == 0;
                                if (z) {
                                    byteBufferM.reset();
                                    if (z) {
                                        oVar2.b(byteBufferM);
                                        oVar2.d(oVar3, i);
                                        oVar2.j(1).get();
                                        oVar2.c--;
                                        ((c) uVar.c).g(qVar, oVar3);
                                        if (z) {
                                            uVar = null;
                                        }
                                    } else {
                                        oVar3.a(byteBufferM);
                                    }
                                } else {
                                    i++;
                                }
                                break;
                            }
                            byteBufferM.reset();
                            if (z) {
                                oVar2.b(byteBufferM);
                                oVar2.d(oVar3, i);
                                oVar2.j(1).get();
                                oVar2.c--;
                                ((c) uVar.c).g(qVar, oVar3);
                                if (z) {
                                    uVar = null;
                                }
                            } else {
                                oVar3.a(byteBufferM);
                            }
                            break;
                        }
                        ((c) uVar.c).g(qVar, oVar3);
                        if (z) {
                            uVar = null;
                        }
                        break;
                }
                if (uVar != null) {
                    linkedList.addFirst(uVar);
                }
            }
        }
        if (linkedList.size() == 0) {
            oVar2.c(oVar);
        }
    }
}
