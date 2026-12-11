package myobfuscated.L50;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.applovin.shadow.okio.Segment;
import com.google.common.collect.ImmutableMap;
import com.picsart.image.ImageItem;
import com.picsart.model.exception.PicsArtCrashedException;
import com.vungle.ads.internal.protos.Sdk;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.C2.A;
import myobfuscated.C2.C3040n;
import myobfuscated.E2.l;
import myobfuscated.F2.f;
import myobfuscated.J2.L;
import myobfuscated.J2.N;
import myobfuscated.L.g;
import myobfuscated.L50.c;
import myobfuscated.M50.e;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p1656q3.B;
import myobfuscated.p1656q3.C;
import myobfuscated.p1656q3.C5096a;
import myobfuscated.p1656q3.C5098c;
import myobfuscated.p1656q3.C5099d;
import myobfuscated.p1656q3.D;
import myobfuscated.p1656q3.h;
import myobfuscated.p1656q3.k;
import myobfuscated.p1656q3.n;
import myobfuscated.p1656q3.p;
import myobfuscated.p1656q3.q;
import myobfuscated.p1656q3.u;
import myobfuscated.p1656q3.y;
import myobfuscated.p1656q3.z;
import myobfuscated.p1939u2.C5365g;
import myobfuscated.p1939u2.C5366h;
import myobfuscated.p1939u2.O;
import myobfuscated.p1939u2.Q;
import myobfuscated.p1939u2.k0;
import myobfuscated.p1939u2.n0;
import myobfuscated.p1941u3.C5408z;
import myobfuscated.p1941u3.InterfaceC5385b;
import myobfuscated.p1941u3.InterfaceC5386c;
import myobfuscated.p1941u3.InterfaceC5393j;
import myobfuscated.p1941u3.M;
import myobfuscated.p1941u3.Z;
import myobfuscated.p1941u3.g0;
import myobfuscated.p1941u3.r;
import myobfuscated.p2013v2.C5428d;
import myobfuscated.p2013v2.C5434j;
import myobfuscated.p2013v2.C5439o;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p2346zf.s;
import myobfuscated.p2346zf.v;
import myobfuscated.p2346zf.x;
import myobfuscated.p389Tf.j;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements Callback, y, O, InterfaceC5386c, s {
    public int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public c(Context context, C5408z c5408z, A a, InterfaceC5393j interfaceC5393j, int i, Looper looper, InterfaceC5385b interfaceC5385b, myobfuscated.p1518o2.d dVar, myobfuscated.E2.d dVar2, LogSessionId logSessionId) {
        this.b = context;
        this.c = c5408z;
        myobfuscated.p1364m10.a aVar = new myobfuscated.p1364m10.a(interfaceC5393j, 28);
        this.d = aVar;
        l lVar = dVar2.a;
        myobfuscated.E2.s sVar = new myobfuscated.E2.s(context);
        sVar.b(lVar);
        C5434j.a(100, 0, "bufferForPlaybackMs", "0");
        C5434j.a(200, 0, "bufferForPlaybackAfterRebufferMs", "0");
        C5434j.a(50000, 100, "minBufferMs", "bufferForPlaybackMs");
        C5434j.a(50000, 200, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        C5434j.a(50000, 50000, "maxBufferMs", "minBufferMs");
        C5434j c5434j = new C5434j(new f(), 100, 200);
        C5439o c5439o = new C5439o(context, new C3040n(new M(c5408z.b, c5408z.c, aVar, i, interfaceC5385b, logSessionId), 6), new C5428d(context, 3));
        AbstractC4930a.m(!c5439o.w);
        c5439o.d = new C3040n(a, 5);
        c5439o.b(sVar);
        AbstractC4930a.m(!c5439o.w);
        c5439o.f = new C3040n(c5434j, 4);
        AbstractC4930a.m(!c5439o.w);
        looper.getClass();
        c5439o.i = looper;
        AbstractC4930a.m(!c5439o.w);
        c5439o.v = false;
        if (interfaceC5393j instanceof r) {
            AbstractC4930a.m(!c5439o.w);
        }
        if (dVar != myobfuscated.p1518o2.d.a) {
            AbstractC4930a.m(!c5439o.w);
            c5439o.b = dVar;
        }
        C5448y c5448yA = c5439o.a();
        this.e = c5448yA;
        c5448yA.n.a(new androidx.media3.transformer.a(this, interfaceC5385b));
        this.a = 0;
    }

    public c(com.picsart.studio.useraction.data.a aVar, ImageItem imageItem, int i, e eVar, myobfuscated.N50.a aVar2) {
        this.e = aVar;
        this.b = imageItem;
        this.a = i;
        this.c = eVar;
        this.d = aVar2;
    }

    public c(myobfuscated.J2.O o, myobfuscated.J2.M m, byte[] bArr, N[] nArr, int i) {
        this.b = o;
        this.c = m;
        this.d = bArr;
        this.e = nArr;
        this.a = i;
    }

    public c(InterfaceC4632p interfaceC4632p, Q q, myobfuscated.p276Nb.M m) {
        this.b = interfaceC4632p;
        this.c = q;
        this.d = m;
        this.e = new ArrayDeque();
    }

    public c(B b, int i) {
        this.e = b;
        this.b = new L(new byte[5], 5, 5, (byte) 0);
        this.c = new SparseArray();
        this.d = new SparseIntArray();
        this.a = i;
    }

    public c(v vVar, int i) {
        this.e = vVar;
        this.b = new L(new byte[5], 5, 3, (byte) 0);
        this.c = new SparseArray();
        this.d = new SparseIntArray();
        this.a = i;
    }

    public synchronized void a(final C4633q c4633q, final long j) {
        try {
            if (this.a > 0) {
                ((myobfuscated.p276Nb.M) this.d).j(new n0() { // from class: myobfuscated.u2.J
                    @Override // myobfuscated.p1939u2.n0
                    public final void run() {
                        c cVar = this.a;
                        ((Q) cVar.c).c((InterfaceC4632p) cVar.b, c4633q, j);
                    }
                }, true);
                this.a--;
            } else {
                ((ArrayDeque) this.e).add(new k0(c4633q, j));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0209  */
    /* JADX WARN: Code duplicated, block: B:107:0x0261  */
    /* JADX WARN: Code duplicated, block: B:116:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f5  */
    @Override // myobfuscated.p1656q3.y
    public void b(w wVar) {
        SparseArray sparseArray;
        L l;
        int i;
        D uVar;
        D uVar2;
        int i2;
        SparseArray sparseArray2;
        SparseArray sparseArray3 = (SparseArray) this.c;
        SparseIntArray sparseIntArray = (SparseIntArray) this.d;
        L l2 = (L) this.b;
        B b = (B) this.e;
        SparseArray sparseArray4 = b.g;
        SparseBooleanArray sparseBooleanArray = b.h;
        if (wVar.x() != 2) {
            return;
        }
        myobfuscated.p1518o2.B b2 = (myobfuscated.p1518o2.B) b.b.get(0);
        if ((wVar.x() & 128) == 0) {
            return;
        }
        wVar.K(1);
        int iD = wVar.D();
        int i3 = 3;
        wVar.K(3);
        wVar.i(l2, 2);
        l2.t(3);
        int i4 = 13;
        b.q = l2.i(13);
        wVar.i(l2, 2);
        int i5 = 4;
        l2.t(4);
        int i6 = 12;
        wVar.K(l2.i(12));
        sparseArray3.clear();
        sparseIntArray.clear();
        int iA = wVar.a();
        while (iA > 0) {
            wVar.i(l2, 5);
            int i7 = l2.i(8);
            l2.t(i3);
            int i8 = l2.i(i4);
            l2.t(i5);
            int i9 = l2.i(i6);
            int i10 = wVar.b;
            int i11 = i10 + i9;
            String strTrim = null;
            ArrayList arrayList = null;
            int i12 = -1;
            int iX = 0;
            while (true) {
                l = l2;
                if (wVar.b < i11) {
                    int iX2 = wVar.x();
                    int iX3 = wVar.b + wVar.x();
                    if (iX3 <= i11) {
                        int i13 = iA;
                        if (iX2 == 5) {
                            long jZ = wVar.z();
                            if (jZ == 1094921523) {
                                i12 = 129;
                            } else if (jZ == 1161904947) {
                                i12 = 135;
                            } else if (jZ == 1094921524) {
                                i12 = 172;
                            } else if (jZ == 1212503619) {
                                i12 = 36;
                            }
                            i2 = iX3;
                            sparseArray2 = sparseArray4;
                        } else if (iX2 == 106) {
                            i2 = iX3;
                            sparseArray2 = sparseArray4;
                            i12 = 129;
                        } else if (iX2 == 122) {
                            sparseArray2 = sparseArray4;
                            i12 = 135;
                            i2 = iX3;
                        } else if (iX2 == 127) {
                            int iX4 = wVar.x();
                            if (iX4 == 21) {
                                i12 = 172;
                            } else if (iX4 == 14) {
                                i12 = Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;
                            } else if (iX4 == 33) {
                                i12 = 139;
                            }
                            i2 = iX3;
                            sparseArray2 = sparseArray4;
                        } else if (iX2 == 123) {
                            i2 = iX3;
                            sparseArray2 = sparseArray4;
                            i12 = Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE;
                        } else if (iX2 == 10) {
                            strTrim = wVar.v(3, StandardCharsets.UTF_8).trim();
                            i2 = iX3;
                            sparseArray2 = sparseArray4;
                            iX = wVar.x();
                        } else {
                            int i14 = 3;
                            if (iX2 == 89) {
                                ArrayList arrayList2 = new ArrayList();
                                while (wVar.b < iX3) {
                                    String strTrim2 = wVar.v(i14, StandardCharsets.UTF_8).trim();
                                    wVar.x();
                                    int i15 = iX3;
                                    byte[] bArr = new byte[4];
                                    wVar.h(0, bArr, 4);
                                    arrayList2.add(new C(strTrim2, bArr));
                                    iX3 = i15;
                                    sparseArray4 = sparseArray4;
                                    i14 = 3;
                                }
                                i2 = iX3;
                                sparseArray2 = sparseArray4;
                                arrayList = arrayList2;
                                i12 = 89;
                            } else {
                                i2 = iX3;
                                sparseArray2 = sparseArray4;
                                if (iX2 == 111) {
                                    i12 = 257;
                                }
                            }
                        }
                        wVar.K(i2 - wVar.b);
                        l2 = l;
                        iA = i13;
                        sparseArray4 = sparseArray2;
                    }
                }
            }
            SparseArray sparseArray5 = sparseArray4;
            int i16 = iA;
            wVar.J(i11);
            myobfuscated.p037Bg.D d = new myobfuscated.p037Bg.D(i12, strTrim, iX, arrayList, Arrays.copyOfRange(wVar.a, i10, i11));
            String str = strTrim;
            if (i7 == 6 || i7 == 5) {
                i7 = i12;
            }
            iA = i16 - (i9 + 5);
            if (sparseBooleanArray.get(i8)) {
                i = 3;
            } else {
                j jVar = b.e;
                i = 3;
                if (i7 == 2) {
                    uVar = new u(new h(new myobfuscated.p1656q3.A(jVar.a(d), 1), "video/mp2t"));
                } else {
                    if (i7 == 3 || i7 == 4) {
                        uVar2 = new u(new g(str, d.v(), "video/mp2t"));
                    } else if (i7 == 21) {
                        uVar = new u(new myobfuscated.p1656q3.e(1));
                    } else if (i7 == 27) {
                        uVar = new u(new n(new myobfuscated.p1656q3.A(jVar.a(d), 0), false, false));
                    } else if (i7 == 36) {
                        uVar = new u(new p(new myobfuscated.p1656q3.A(jVar.a(d), 0)));
                    } else if (i7 == 45) {
                        uVar = new u(new myobfuscated.p1656q3.r());
                    } else if (i7 == 89) {
                        uVar = new u(new myobfuscated.p1656q3.e((List) d.c, 0));
                    } else if (i7 == 172) {
                        uVar2 = new u(new C5096a(d.v(), 1, str, "video/mp2t"));
                    } else if (i7 == 257) {
                        uVar = new z(new myobfuscated.p1364m10.a("application/vnd.dvb.ait", 16));
                    } else if (i7 == 138) {
                        uVar2 = new u(new C5099d(str, d.v(), 4096));
                    } else if (i7 != 139) {
                        switch (i7) {
                            case 15:
                                uVar2 = new u(new C5098c(false, str, d.v(), "video/mp2t"));
                                break;
                            case 16:
                                uVar = new u(new k(new myobfuscated.p1656q3.A(jVar.a(d), 1)));
                                break;
                            case 17:
                                uVar2 = new u(new q(str, d.v()));
                                break;
                            default:
                                switch (i7) {
                                    case 128:
                                        uVar = new u(new h(new myobfuscated.p1656q3.A(jVar.a(d), 1), "video/mp2t"));
                                        break;
                                    case EMPTY_TPAT_ERROR_VALUE:
                                        uVar2 = new u(new C5096a(d.v(), 0, str, "video/mp2t"));
                                        break;
                                    case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                        uVar = null;
                                        break;
                                    default:
                                        switch (i7) {
                                            case STORE_REGION_CODE_ERROR_VALUE:
                                                uVar = new z(new myobfuscated.p1364m10.a("application/x-scte35", 16));
                                                break;
                                            case INVALID_CONFIG_RESPONSE_VALUE:
                                                uVar2 = new u(new C5096a(d.v(), 0, str, "video/mp2t"));
                                                break;
                                            case PRIVACY_URL_ERROR_VALUE:
                                                uVar2 = new u(new C5099d(str, d.v(), 4096));
                                                break;
                                            default:
                                                uVar = null;
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        uVar2 = new u(new C5099d(str, d.v(), 5408));
                    }
                    uVar = uVar2;
                }
                sparseIntArray.put(i8, i8);
                sparseArray3.put(i8, uVar);
            }
            i3 = i;
            l2 = l;
            sparseArray4 = sparseArray5;
            i6 = 12;
            i4 = 13;
            i5 = 4;
        }
        SparseArray sparseArray6 = sparseArray4;
        int size = sparseIntArray.size();
        int i17 = 0;
        while (i17 < size) {
            int iKeyAt = sparseIntArray.keyAt(i17);
            int iValueAt = sparseIntArray.valueAt(i17);
            sparseBooleanArray.put(iKeyAt, true);
            b.i.put(iValueAt, true);
            D d2 = (D) sparseArray3.valueAt(i17);
            if (d2 != null) {
                d2.c(b2, b.l, new myobfuscated.O30.n(iD, iKeyAt, Segment.SIZE, 1));
                sparseArray = sparseArray6;
                sparseArray.put(iValueAt, d2);
            } else {
                sparseArray = sparseArray6;
            }
            i17++;
            sparseArray6 = sparseArray;
        }
        sparseArray6.remove(this.a);
        b.m = 0;
        b.l.n();
        b.n = true;
    }

    @Override // myobfuscated.p1656q3.y
    public void c(myobfuscated.p1518o2.B b, myobfuscated.J2.q qVar, myobfuscated.O30.n nVar) {
    }

    public synchronized void d() {
        try {
            if (((ArrayDeque) this.e).isEmpty()) {
                myobfuscated.p276Nb.M m = (myobfuscated.p276Nb.M) this.d;
                Q q = (Q) this.c;
                Objects.requireNonNull(q);
                m.j(new C5366h(q, 1), true);
            } else {
                ((ArrayDeque) this.e).add(new k0(C4633q.e, Long.MIN_VALUE));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // myobfuscated.p2346zf.s
    public void e(myobfuscated.p1060hg.v vVar, myobfuscated.p1631pf.l lVar, myobfuscated.O30.n nVar) {
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public int f(Z z) {
        C5448y c5448y = (C5448y) this.e;
        if (this.a == 2) {
            long duration = c5448y.getDuration();
            z.a = myobfuscated.p1518o2.C.P(Math.min(c5448y.getCurrentPosition(), duration), duration);
        }
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0238  */
    /* JADX WARN: Code duplicated, block: B:46:0x012a  */
    @Override // myobfuscated.p2346zf.s
    public void g(myobfuscated.p748d9.a aVar) {
        myobfuscated.p1060hg.v vVar;
        char c;
        x xVarA;
        long j;
        SparseArray sparseArray = (SparseArray) this.c;
        SparseIntArray sparseIntArray = (SparseIntArray) this.d;
        L l = (L) this.b;
        v vVar2 = (v) this.e;
        if (aVar.v() != 2) {
            return;
        }
        int i = vVar2.a;
        int i2 = 0;
        if (i == 1 || i == 2 || vVar2.l == 1) {
            vVar = (myobfuscated.p1060hg.v) vVar2.b.get(0);
        } else {
            myobfuscated.p1060hg.v vVar3 = (myobfuscated.p1060hg.v) vVar2.b.get(0);
            synchronized (vVar3) {
                j = vVar3.b;
            }
            vVar = new myobfuscated.p1060hg.v(j);
            vVar2.b.add(vVar);
        }
        if ((aVar.v() & 128) == 0) {
            return;
        }
        aVar.H(1);
        int iA = aVar.A();
        int i3 = 3;
        aVar.H(3);
        aVar.e(0, l.d, 2);
        l.q(0);
        l.t(3);
        vVar2.r = l.i(13);
        aVar.e(0, l.d, 2);
        l.q(0);
        l.t(4);
        aVar.H(l.i(12));
        if (vVar2.a == 2 && vVar2.p == null) {
            x xVarA2 = vVar2.e.a(21, new g0(21, (String) null, (ArrayList) null, myobfuscated.p1060hg.w.f));
            vVar2.p = xVarA2;
            xVarA2.e(vVar, vVar2.k, new myobfuscated.O30.n(iA, 21, Segment.SIZE, 2));
        }
        sparseArray.clear();
        sparseIntArray.clear();
        int iA2 = aVar.a();
        while (iA2 > 0) {
            int i4 = 5;
            aVar.e(i2, l.d, 5);
            l.q(i2);
            int i5 = l.i(8);
            l.t(i3);
            int i6 = l.i(13);
            l.t(4);
            int i7 = l.i(12);
            int i8 = aVar.b;
            int i9 = i8 + i7;
            int i10 = -1;
            String strTrim = null;
            ArrayList arrayList = null;
            while (aVar.b < i9) {
                int iV = aVar.v();
                int iV2 = aVar.b + aVar.v();
                if (iV2 > i9) {
                    break;
                }
                if (iV == i4) {
                    long jW = aVar.w();
                    if (jW == 1094921523) {
                        i10 = 129;
                    } else if (jW == 1161904947) {
                        i10 = 135;
                    } else if (jW == 1094921524) {
                        i10 = 172;
                    } else if (jW == 1212503619) {
                        i10 = 36;
                    }
                } else if (iV == 106) {
                    l = l;
                    iA2 = iA2;
                    i10 = 129;
                    iV2 = iV2;
                } else if (iV == 122) {
                    iA2 = iA2;
                    i10 = 135;
                    l = l;
                } else if (iV == 127) {
                    if (aVar.v() == 21) {
                        i10 = 172;
                    }
                } else if (iV == 123) {
                    i10 = 138;
                } else if (iV == 10) {
                    strTrim = aVar.o(3, myobfuscated.p922fi.d.c).trim();
                } else if (iV == 89) {
                    ArrayList arrayList2 = new ArrayList();
                    while (aVar.b < iV2) {
                        String strTrim2 = aVar.o(3, myobfuscated.p922fi.d.c).trim();
                        aVar.v();
                        int i11 = iA2;
                        byte[] bArr = new byte[4];
                        aVar.e(0, bArr, 4);
                        arrayList2.add(new myobfuscated.p2346zf.w(strTrim2, bArr));
                        iA2 = i11;
                        l = l;
                        iV2 = iV2;
                    }
                    l = l;
                    iA2 = iA2;
                    iV2 = iV2;
                    arrayList = arrayList2;
                    i10 = 89;
                } else {
                    l = l;
                    iA2 = iA2;
                    iV2 = iV2;
                    if (iV == 111) {
                        i10 = 257;
                    }
                }
                aVar.H(iV2 - aVar.b);
                iA2 = iA2;
                l = l;
                i4 = 5;
            }
            L l2 = l;
            int i12 = iA2;
            aVar.G(i9);
            int i13 = i10;
            g0 g0Var = new g0(i13, strTrim, arrayList, Arrays.copyOfRange(aVar.d, i8, i9));
            if (i5 == 6 || i5 == 5) {
                i5 = i13;
            }
            int i14 = i12 - (i7 + 5);
            int i15 = vVar2.a == 2 ? i5 : i6;
            if (vVar2.g.get(i15)) {
                c = 21;
            } else {
                if (vVar2.a == 2) {
                    c = 21;
                    if (i5 == 21) {
                        xVarA = vVar2.p;
                    }
                    if (vVar2.a == 2 || i6 < sparseIntArray.get(i15, Segment.SIZE)) {
                        sparseIntArray.put(i15, i6);
                        sparseArray.put(i15, xVarA);
                    }
                } else {
                    c = 21;
                }
                xVarA = vVar2.e.a(i5, g0Var);
                if (vVar2.a == 2) {
                    sparseIntArray.put(i15, i6);
                    sparseArray.put(i15, xVarA);
                } else {
                    sparseIntArray.put(i15, i6);
                    sparseArray.put(i15, xVarA);
                }
            }
            iA2 = i14;
            l = l2;
            i2 = 0;
            i3 = 3;
        }
        int size = sparseIntArray.size();
        for (int i16 = 0; i16 < size; i16++) {
            int iKeyAt = sparseIntArray.keyAt(i16);
            int iValueAt = sparseIntArray.valueAt(i16);
            vVar2.g.put(iKeyAt, true);
            vVar2.h.put(iValueAt, true);
            x xVar = (x) sparseArray.valueAt(i16);
            if (xVar != null) {
                if (xVar != vVar2.p) {
                    xVar.e(vVar, vVar2.k, new myobfuscated.O30.n(iA, iKeyAt, Segment.SIZE, 2));
                }
                vVar2.f.put(iValueAt, xVar);
            }
        }
        if (vVar2.a == 2) {
            if (vVar2.m) {
                return;
            }
            vVar2.k.n();
            vVar2.l = 0;
            vVar2.m = true;
            return;
        }
        vVar2.f.remove(this.a);
        int i17 = vVar2.a == 1 ? 0 : vVar2.l - 1;
        vVar2.l = i17;
        if (i17 == 0) {
            vVar2.k.n();
            vVar2.m = true;
        }
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public ImmutableMap h() {
        com.google.common.collect.C c = new com.google.common.collect.C(4);
        myobfuscated.p1364m10.a aVar = (myobfuscated.p1364m10.a) this.d;
        String str = (String) aVar.c;
        if (str != null) {
            c.e(1, str);
        }
        String str2 = (String) aVar.d;
        if (str2 != null) {
            c.e(2, str2);
        }
        return c.b();
    }

    @Override // myobfuscated.p1939u2.O
    public synchronized void i() {
        this.a = 0;
        ((ArrayDeque) this.e).clear();
    }

    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        ImageItem imageItem = (ImageItem) this.b;
        imageItem.S1(false);
        imageItem.T1(this.a);
        ((e) this.c).i(com.picsart.studio.useraction.data.a.a((com.picsart.studio.useraction.data.a) this.e, (myobfuscated.N50.a) this.d, th.getMessage()));
    }

    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        try {
            if (response.body() == null) {
            } else {
                throw new ClassCastException();
            }
        } catch (Exception e) {
            PicsArtCrashedException picsArtCrashedException = new PicsArtCrashedException(response.toString(), e);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(picsArtCrashedException);
        }
    }

    @Override // myobfuscated.p1939u2.O
    public synchronized void q() {
        k0 k0Var = (k0) ((ArrayDeque) this.e).poll();
        if (k0Var == null) {
            this.a++;
            return;
        }
        ((myobfuscated.p276Nb.M) this.d).j(new C5365g(4, this, k0Var), true);
        k0 k0Var2 = (k0) ((ArrayDeque) this.e).peek();
        if (k0Var2 != null && k0Var2.b == Long.MIN_VALUE) {
            myobfuscated.p276Nb.M m = (myobfuscated.p276Nb.M) this.d;
            Q q = (Q) this.c;
            Objects.requireNonNull(q);
            m.j(new C5366h(q, 1), true);
            ((ArrayDeque) this.e).remove();
        }
    }

    @Override // myobfuscated.p1939u2.O
    public /* synthetic */ void r(C4633q c4633q) {
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public void release() {
        ((C5448y) this.e).release();
        this.a = 0;
    }

    @Override // myobfuscated.p1941u3.InterfaceC5386c
    public void start() {
        C5448y c5448y = (C5448y) this.e;
        c5448y.setMediaItem(((C5408z) this.c).a);
        c5448y.prepare();
        this.a = 1;
    }
}
