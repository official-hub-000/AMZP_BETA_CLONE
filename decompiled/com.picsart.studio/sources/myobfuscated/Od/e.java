package myobfuscated.Od;

import android.graphics.Bitmap;
import android.graphics.Point;
import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXImageView$State;
import com.picsart.picore.x.RXValueImpl;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1939u2.b0;
import myobfuscated.p1939u2.h0;
import myobfuscated.p2141wn.A;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(int i, int i2, int i3, Object obj) {
        this.a = i3;
        this.d = obj;
        this.b = i;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        int iIntValue;
        RXGLSession rXGLSession;
        switch (this.a) {
            case 0:
                g gVar = (g) this.d;
                int i = this.b;
                int i2 = this.c;
                while (true) {
                    int i3 = gVar.j;
                    if (i3 < 0) {
                        i3 = 0;
                    }
                    myobfuscated.JA.a aVar = gVar.i;
                    int i4 = gVar.e;
                    aVar.getClass();
                    myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, i4);
                    ArrayList arrayList = new ArrayList(w.s0(hVarK0, 10));
                    myobfuscated.Xk0.g it = hVarK0.iterator();
                    while (it.c) {
                        arrayList.add(Integer.valueOf(aVar.o(it.nextInt() + i3)));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : arrayList) {
                        if (gVar.l.contains(Integer.valueOf(((Number) obj).intValue()))) {
                            arrayList2.add(obj);
                        }
                    }
                    Set setM1 = u.M1(arrayList2);
                    Set setKeySet = gVar.f.keySet();
                    j.i(setKeySet, "<get-keys>(...)");
                    ArrayDeque arrayDeque = new ArrayDeque(x.W(setKeySet, setM1));
                    Iterator it2 = arrayList2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            if (arrayList2.isEmpty()) {
                                iIntValue = (int) (gVar.e * 0.5f);
                            } else {
                                int size = arrayList2.size();
                                iIntValue = ((Number) arrayList2.get(myobfuscated.WS.b.s((int) (size * 0.5f), 0, size - 1))).intValue();
                            }
                            gVar.g = iIntValue;
                            gVar.h = false;
                            return;
                        }
                        int iIntValue2 = ((Number) it2.next()).intValue();
                        if (gVar.f.get(Integer.valueOf(iIntValue2)) == null) {
                            int i5 = gVar.j;
                            if (i5 == -1 || setM1.contains(Integer.valueOf(i5))) {
                                Integer num = (Integer) arrayDeque.pollFirst();
                                int iIntValue3 = num != null ? num.intValue() : -1;
                                f fVar = (f) gVar.f.get(Integer.valueOf(iIntValue3));
                                myobfuscated.p1762rd.b bVarC = fVar != null ? fVar.a.c() : null;
                                if (bVarC == null) {
                                    myobfuscated.p640be.b bVar = gVar.a;
                                    bVar.getClass();
                                    myobfuscated.p1762rd.b bVarA = bVar.a(i, i2, Bitmap.Config.ARGB_8888);
                                    fVar = new f((myobfuscated.p1762rd.c) bVarA);
                                    bVarC = bVarA.clone();
                                }
                                fVar.b = true;
                                try {
                                    gVar.f(iIntValue2, bVarC);
                                    bVarC.close();
                                    gVar.f.remove(Integer.valueOf(iIntValue3));
                                    fVar.b = false;
                                    gVar.f.put(Integer.valueOf(iIntValue2), fVar);
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        F.j(bVarC, th);
                                        throw th2;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                com.picsart.studio.editor.toolshelper.graph.d dVar = (com.picsart.studio.editor.toolshelper.graph.d) this.d;
                int i6 = this.b;
                int i7 = this.c;
                myobfuscated.BQ.i iVar = dVar.f;
                if (iVar == null) {
                    iVar = null;
                }
                if (iVar != null) {
                    ((RXValueImpl) iVar).P0(i6);
                }
                myobfuscated.BQ.i iVar2 = dVar.g;
                myobfuscated.BQ.i iVar3 = iVar2 != null ? iVar2 : null;
                if (iVar3 != null) {
                    ((RXValueImpl) iVar3).P0(i7);
                    return;
                }
                return;
            case 2:
                ((b0) this.d).b.e.i(this.b, this.c);
                return;
            case 3:
                ((h0) ((myobfuscated.Fl0.a) this.d).c).d.i(this.b, this.c);
                return;
            case 4:
                SignInFragment signInFragment = (SignInFragment) this.d;
                int i8 = this.b;
                int i9 = this.c;
                p[] pVarArr = SignInFragment.B0;
                signInFragment.Q1(new A(i8, i9));
                return;
            default:
                myobfuscated.p2255yQ.e eVar = (myobfuscated.p2255yQ.e) this.d;
                int i10 = this.b;
                int i11 = this.c;
                eVar.b.w = true;
                eVar.b.p = new Point(i10, i11);
                com.picsart.picore.x.b bVar2 = eVar.b;
                if (bVar2.m != null && (rXGLSession = bVar2.l) != null) {
                    rXGLSession.v(new myobfuscated.p2255yQ.d(eVar, 2));
                }
                eVar.a.addAndGet(-1);
                if (eVar.b.c != RXImageView$State.STOPPED) {
                    eVar.b.h();
                    return;
                }
                return;
        }
    }
}
