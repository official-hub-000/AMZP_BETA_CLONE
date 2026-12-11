package myobfuscated.p1935u;

import android.os.Handler;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.V5;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.history.History;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.studio.editor.toolshelper.itemtool.b;
import com.picsart.studio.profile.dashboard.activity.DashboardTopsActivity;
import com.unity3d.services.ads.adunit.AdUnitActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Vector;
import kotlin.collections.EmptyList;
import myobfuscated.C2.InterfaceC3050y;
import myobfuscated.C2.InterfaceC3051z;
import myobfuscated.C2.e0;
import myobfuscated.C2.l0;
import myobfuscated.H2.J;
import myobfuscated.K3.P;
import myobfuscated.Rk0.j;
import myobfuscated.Y9.h;
import myobfuscated.b6.s;
import myobfuscated.p1270ki.B;
import myobfuscated.p1437n.F;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1656q3.C5099d;
import myobfuscated.p1863t.i;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1863t.u;
import myobfuscated.p1941u3.k0;
import myobfuscated.p1941u3.p0;
import myobfuscated.p1983uf.c;
import myobfuscated.p2006uy.e;
import myobfuscated.p2013v2.Q;
import myobfuscated.p2013v2.T;
import myobfuscated.p2013v2.U;
import myobfuscated.p2013v2.Y;
import myobfuscated.p2057vh.f;
import myobfuscated.p2158x2.v;
import myobfuscated.p2163x40.C;
import myobfuscated.p564aa.d;
import myobfuscated.p581al0.a;
import myobfuscated.p581al0.q;
import myobfuscated.p621bM.l;
import myobfuscated.ul0.AbstractC5423d;
import myobfuscated.ul0.C5424e;
import myobfuscated.wm0.g;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.u.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C5324i implements u, i, e, InterfaceC3050y, h, f, l, P {
    public final /* synthetic */ int a;
    public Object b;

    public C5324i(int i) {
        this.a = i;
        switch (i) {
            case 14:
                this.b = new J0(false, 3);
                break;
            case 20:
                this.b = new Vector();
                break;
            default:
                this.b = new d((int) ((Runtime.getRuntime().maxMemory() / ((long) 1024)) * 0.05d), 1);
                break;
        }
    }

    public /* synthetic */ C5324i(int i, boolean z) {
        this.a = i;
    }

    public C5324i(ViewGroup viewGroup) {
        this.a = 17;
        this.b = viewGroup.getOverlay();
    }

    public C5324i(Fragment fragment) {
        this.a = 5;
        j.j(fragment, "holderFragment");
        this.b = fragment;
    }

    public C5324i(InputStream inputStream) {
        this.a = 8;
        this.b = new myobfuscated.ul0.j(inputStream, a.a);
    }

    public /* synthetic */ C5324i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public C5324i(myobfuscated.J9.e eVar, String str) {
        this.a = 28;
        this.b = eVar;
    }

    private final void y(k kVar) {
    }

    /* JADX WARN: Code duplicated, block: B:173:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:177:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:179:0x02df  */
    /* JADX WARN: Code duplicated, block: B:181:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:204:0x03aa  */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x016e, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.ArrayList z(myobfuscated.p1935u.C5324i r40, java.lang.String r41) {
        /*
            Method dump skipped, instruction units count: 1751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1935u.C5324i.z(myobfuscated.u.i, java.lang.String):java.util.ArrayList");
    }

    @Override // myobfuscated.K3.P
    public void A(int i, int i2, Object obj) {
        ((C) this.b).notifyDataSetChanged();
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        RemoveBackgroundItem removeBackgroundItem;
        History history;
        b bVar = (b) this.b;
        com.picsart.studio.editor.tools.removebg.tool.a aVar = bVar.c;
        RemoveBackgroundItem removeBackgroundItem2 = aVar.z;
        String strO = null;
        MaskEditor maskEditorJ = s.j(removeBackgroundItem2 != null ? removeBackgroundItem2.g0 : null);
        if (maskEditorJ != null && (history = maskEditorJ.R) != null) {
            strO = history.o();
        }
        if (j.e(strO, "sod") && (removeBackgroundItem = aVar.z) != null) {
            removeBackgroundItem.l1 = true;
        }
        b.u(bVar);
        RemoveBackgroundItem removeBackgroundItem3 = aVar.z;
        if (removeBackgroundItem3 != null) {
            removeBackgroundItem3.a0 = false;
        }
        if (removeBackgroundItem3 != null) {
            removeBackgroundItem3.q1 = 0.3f;
            removeBackgroundItem3.r1.setAlpha((int) (0.3f * 255));
        }
        RemoveBackgroundItem removeBackgroundItem4 = aVar.z;
        if (removeBackgroundItem4 != null) {
            removeBackgroundItem4.z3();
        }
    }

    @Override // myobfuscated.K3.P
    public void C(int i, int i2) {
        ((C) this.b).notifyDataSetChanged();
    }

    public void D() {
        myobfuscated.ul0.j jVar = (myobfuscated.ul0.j) this.b;
        jVar.getClass();
        C5424e c5424e = C5424e.c;
        byte[] bArrArray = jVar.c.array();
        j.i(bArrArray, "array(...)");
        c5424e.getClass();
        synchronized (c5424e) {
            int i = c5424e.b;
            if (bArrArray.length + i < AbstractC5423d.a) {
                c5424e.b = i + (bArrArray.length / 2);
                c5424e.a.addLast(bArrArray);
            }
        }
    }

    public void E(int i) throws IOException {
        ((ByteArrayOutputStream) this.b).write(i);
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        RemoveBackgroundItem removeBackgroundItem;
        History history;
        b bVar = (b) this.b;
        com.picsart.studio.editor.tools.removebg.tool.a aVar = bVar.c;
        RemoveBackgroundItem removeBackgroundItem2 = aVar.z;
        String strO = null;
        MaskEditor maskEditorJ = s.j(removeBackgroundItem2 != null ? removeBackgroundItem2.g0 : null);
        if (maskEditorJ != null && (history = maskEditorJ.R) != null) {
            strO = history.o();
        }
        if (j.e(strO, "sod") && (removeBackgroundItem = aVar.z) != null) {
            removeBackgroundItem.l1 = true;
        }
        RemoveBackgroundItem removeBackgroundItem3 = aVar.z;
        if (removeBackgroundItem3 != null) {
            removeBackgroundItem3.a0 = false;
        }
        if (removeBackgroundItem3 != null) {
            removeBackgroundItem3.q1 = 0.3f;
            removeBackgroundItem3.r1.setAlpha((int) (0.3f * 255));
        }
        RemoveBackgroundItem removeBackgroundItem4 = aVar.z;
        if (removeBackgroundItem4 != null) {
            removeBackgroundItem4.z3();
        }
        b.u(bVar);
        MaskEditor maskEditorD = aVar.D();
        if (maskEditorD != null) {
            maskEditorD.A = false;
        }
        myobfuscated.p665c10.l lVar = bVar.m;
        if (lVar != null) {
            lVar.b(true);
        }
    }

    public void G(int i) throws IOException {
        if (i <= 127) {
            E((byte) i);
            return;
        }
        int i2 = i;
        int i3 = 1;
        while (true) {
            i2 >>>= 8;
            if (i2 == 0) {
                break;
            } else {
                i3++;
            }
        }
        E((byte) (i3 | 128));
        for (int i4 = (i3 - 1) * 8; i4 >= 0; i4 -= 8) {
            E((byte) (i >> i4));
        }
    }

    public void H(myobfuscated.wm0.b bVar) throws IOException {
        if (bVar == null) {
            throw new IOException("null object detected");
        }
        bVar.c().e(this);
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public void a(InterfaceC3051z interfaceC3051z) {
        Q q = ((U) this.b).d.f.d;
        l0 l0VarO = interfaceC3051z.o();
        myobfuscated.p1293l2.Q q2 = ((U) this.b).d.d;
        q2.getClass();
        Y y = q.a;
        synchronized (y.c) {
            B b = y.e;
            b.getClass();
            b.k(new T(l0VarO, q2));
        }
        ((U) this.b).d.f.c.a(4).b();
    }

    @Override // myobfuscated.p1863t.u
    public void b(k kVar, boolean z) {
        if (kVar instanceof myobfuscated.p1863t.B) {
            ((myobfuscated.p1863t.B) kVar).z.l().d(false);
        }
        u uVar = ((C5326j) this.b).e;
        if (uVar != null) {
            uVar.b(kVar, z);
        }
    }

    @Override // myobfuscated.p1863t.i
    public void c(k kVar) {
        switch (this.a) {
            case 1:
                i iVar = ((ActionMenuView) this.b).v;
                if (iVar != null) {
                    iVar.c(kVar);
                }
                break;
        }
    }

    @Override // myobfuscated.C2.InterfaceC3050y
    public void d(e0 e0Var) {
        ((U) this.b).d.f.c.a(3).b();
    }

    @Override // myobfuscated.p1863t.i
    public boolean e(k kVar, m mVar) {
        boolean zOnMenuItemSelected;
        myobfuscated.Y30.d dVar;
        switch (this.a) {
            case 1:
                InterfaceC5332m interfaceC5332m = ((ActionMenuView) this.b).A;
                if (interfaceC5332m == null) {
                    return false;
                }
                Toolbar toolbar = ((M0) interfaceC5332m).a;
                if (toolbar.G.a(mVar)) {
                    zOnMenuItemSelected = true;
                } else {
                    Q0 q0 = toolbar.I;
                    zOnMenuItemSelected = q0 != null ? ((F) q0).a.b.onMenuItemSelected(0, mVar) : false;
                }
                return zOnMenuItemSelected;
            default:
                myobfuscated.p1045hU.a aVar = (myobfuscated.p1045hU.a) ((myobfuscated.p943g20.b) this.b).e;
                if (aVar == null || (dVar = ((DashboardTopsActivity) aVar.a).e) == null) {
                    return false;
                }
                int i = mVar.a;
                if (i == R.id.action_filter_views) {
                    dVar.X1(mVar.e.toString(), AdUnitActivity.EXTRA_VIEWS);
                    return false;
                }
                if (i == R.id.action_filter_likes) {
                    dVar.X1(mVar.e.toString(), "likes");
                    return false;
                }
                if (i == R.id.action_filter_remixes) {
                    dVar.X1(mVar.e.toString(), "forks");
                    return false;
                }
                if (i == R.id.action_filter_comments) {
                    dVar.X1(mVar.e.toString(), "comments");
                    return false;
                }
                if (i == R.id.action_filter_uses) {
                    dVar.X1(mVar.e.toString(), "uses");
                    return false;
                }
                if (i != R.id.action_filter_saved) {
                    return false;
                }
                dVar.X1(mVar.e.toString(), "saved");
                return false;
        }
    }

    public void f(myobfuscated.wm0.b bVar) {
        ((Vector) this.b).addElement(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:132:0x02a5  */
    public void g(int i, int i2, myobfuscated.p1631pf.k kVar) throws ParserException {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        long j;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        c cVar = (c) this.b;
        myobfuscated.p1983uf.d dVar = cVar.b;
        SparseArray sparseArray = cVar.c;
        myobfuscated.p748d9.a aVar = cVar.i;
        myobfuscated.p748d9.a aVar2 = cVar.g;
        int i14 = 1;
        int i15 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (cVar.G != 2) {
                    return;
                }
                myobfuscated.p1983uf.b bVar = (myobfuscated.p1983uf.b) sparseArray.get(cVar.M);
                int i16 = cVar.P;
                myobfuscated.p748d9.a aVar3 = cVar.n;
                if (i16 != 4 || !"V_VP9".equals(bVar.b)) {
                    kVar.o(i2);
                    return;
                } else {
                    aVar3.C(i2);
                    kVar.readFully(aVar3.d, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                cVar.c(i);
                myobfuscated.p1983uf.b bVar2 = cVar.u;
                int i17 = bVar2.g;
                if (i17 != 1685485123 && i17 != 1685480259) {
                    kVar.o(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                bVar2.N = bArr;
                kVar.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                cVar.c(i);
                byte[] bArr2 = new byte[i2];
                cVar.u.i = bArr2;
                kVar.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                kVar.readFully(bArr3, 0, i2);
                cVar.c(i);
                cVar.u.j = new myobfuscated.p1631pf.u(1, bArr3, 0, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(aVar.d, (byte) 0);
                kVar.readFully(aVar.d, 4 - i2, i2);
                aVar.G(0);
                cVar.w = (int) aVar.w();
                return;
            }
            if (i == 25506) {
                cVar.c(i);
                byte[] bArr4 = new byte[i2];
                cVar.u.k = bArr4;
                kVar.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw new ParserException(myobfuscated.p1229k9.d.l("Unexpected id: ", i));
            }
            cVar.c(i);
            byte[] bArr5 = new byte[i2];
            cVar.u.v = bArr5;
            kVar.readFully(bArr5, 0, i2);
            return;
        }
        int i18 = 8;
        if (cVar.G == 0) {
            cVar.M = (int) dVar.b(kVar, false, true, 8);
            cVar.N = dVar.c;
            cVar.I = -9223372036854775807L;
            cVar.G = 1;
            aVar2.C(0);
        }
        myobfuscated.p1983uf.b bVar3 = (myobfuscated.p1983uf.b) sparseArray.get(cVar.M);
        if (bVar3 == null) {
            kVar.o(i2 - cVar.N);
            cVar.G = 0;
            return;
        }
        bVar3.X.getClass();
        if (cVar.G == 1) {
            cVar.f(kVar, 3);
            int i19 = (aVar2.d[2] & 6) >> 1;
            byte b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i19 == 0) {
                cVar.K = 1;
                int[] iArr = cVar.L;
                if (iArr == null) {
                    iArr = new int[1];
                } else if (iArr.length < 1) {
                    iArr = new int[Math.max(iArr.length * 2, 1)];
                }
                cVar.L = iArr;
                iArr[0] = (i2 - cVar.N) - 3;
            } else {
                cVar.f(kVar, 4);
                int i20 = (aVar2.d[3] & 255) + 1;
                cVar.K = i20;
                int[] iArr2 = cVar.L;
                if (iArr2 == null) {
                    iArr2 = new int[i20];
                    i3 = 2;
                } else {
                    i3 = 2;
                    if (iArr2.length < i20) {
                        iArr2 = new int[Math.max(iArr2.length * 2, i20)];
                    }
                }
                cVar.L = iArr2;
                if (i19 == i3) {
                    int i21 = (i2 - cVar.N) - 4;
                    int i22 = cVar.K;
                    Arrays.fill(iArr2, 0, i22, i21 / i22);
                } else if (i19 == 1) {
                    int i23 = 0;
                    int i24 = 0;
                    int i25 = 4;
                    while (true) {
                        i9 = cVar.K - i14;
                        if (i23 >= i9) {
                            break;
                        }
                        cVar.L[i23] = 0;
                        while (true) {
                            i10 = i25 + 1;
                            cVar.f(kVar, i10);
                            i11 = i14;
                            int i26 = aVar2.d[i25] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int[] iArr3 = cVar.L;
                            i12 = iArr3[i23] + i26;
                            iArr3[i23] = i12;
                            if (i26 != 255) {
                                break;
                            }
                            i25 = i10;
                            i14 = i11;
                        }
                        i24 += i12;
                        i23++;
                        i25 = i10;
                        i14 = i11;
                    }
                    i4 = i14;
                    cVar.L[i9] = ((i2 - cVar.N) - i25) - i24;
                    i5 = 0;
                } else {
                    i4 = 1;
                    if (i19 != 3) {
                        throw new ParserException(myobfuscated.p1229k9.d.l("Unexpected lacing value: ", i19));
                    }
                    int i27 = 0;
                    int i28 = 0;
                    int i29 = 4;
                    while (true) {
                        int i30 = cVar.K - 1;
                        if (i27 >= i30) {
                            i5 = i15;
                            cVar.L[i30] = ((i2 - cVar.N) - i29) - i28;
                            break;
                        }
                        cVar.L[i27] = i15;
                        int i31 = i29 + 1;
                        cVar.f(kVar, i31);
                        if (aVar2.d[i29] == 0) {
                            throw new ParserException("No valid varint length mask found");
                        }
                        int i32 = i15;
                        while (true) {
                            if (i32 >= i18) {
                                i6 = i18;
                                i7 = i15;
                                j = 0;
                                i8 = i31;
                                break;
                            }
                            i6 = i18;
                            int i33 = 1 << (7 - i32);
                            if ((aVar2.d[i29] & i33) != 0) {
                                i8 = i31 + i32;
                                cVar.f(kVar, i8);
                                i7 = i15;
                                j = (~i33) & aVar2.d[i29] & b;
                                while (i31 < i8) {
                                    j = (j << i6) | ((long) (aVar2.d[i31] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                                    i31++;
                                }
                                if (i27 <= 0) {
                                    break;
                                }
                                j -= (1 << ((i32 * 7) + 6)) - 1;
                                break;
                            }
                            i32++;
                            i18 = i6;
                            b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        }
                        if (j < -2147483648L || j > 2147483647L) {
                            throw new ParserException("EBML lacing sample size out of range.");
                        }
                        int i34 = (int) j;
                        int[] iArr4 = cVar.L;
                        if (i27 != 0) {
                            i34 += iArr4[i27 - 1];
                        }
                        iArr4[i27] = i34;
                        i28 += i34;
                        i27++;
                        i29 = i8;
                        i18 = i6;
                        i15 = i7;
                        b = AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    }
                }
                byte[] bArr6 = aVar2.d;
                cVar.H = cVar.k((bArr6[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[i5] << 8)) + cVar.B;
                if (bVar3.d != 2 || (i == 163 && (aVar2.d[2] & 128) == 128)) {
                    i13 = i4;
                } else {
                    i13 = i5;
                }
                cVar.O = i13;
                cVar.G = 2;
                cVar.J = i5;
            }
            i4 = 1;
            i5 = 0;
            byte[] bArr7 = aVar2.d;
            cVar.H = cVar.k((bArr7[i4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[i5] << 8)) + cVar.B;
            if (bVar3.d != 2) {
                i13 = i4;
            } else {
                i13 = i4;
            }
            cVar.O = i13;
            cVar.G = 2;
            cVar.J = i5;
        }
        if (i == 163) {
            while (true) {
                int i35 = cVar.J;
                if (i35 >= cVar.K) {
                    cVar.G = 0;
                    return;
                }
                cVar.d(bVar3, ((long) ((cVar.J * bVar3.e) / 1000)) + cVar.H, cVar.O, cVar.l(kVar, bVar3, cVar.L[i35]), 0);
                cVar.J++;
            }
        } else {
            while (true) {
                int i36 = cVar.J;
                if (i36 >= cVar.K) {
                    return;
                }
                int[] iArr5 = cVar.L;
                iArr5[i36] = cVar.l(kVar, bVar3, iArr5[i36]);
                cVar.J++;
            }
        }
    }

    public File h(String str) throws IOException {
        j.j(str, V5.c.c);
        String path = ((myobfuscated.A2.i) this.b).b.getCacheDir().getPath();
        j.i(path, "getPath(...)");
        File file = new File(myobfuscated.S6.a.l(path, str));
        File parentFile = file.getParentFile();
        if (parentFile != null && !parentFile.exists()) {
            parentFile.mkdirs();
        }
        if (file.exists()) {
            file.delete();
        }
        file.createNewFile();
        return file;
    }

    public synchronized JSONObject i() {
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(n());
        if (arrayListJ1.isEmpty()) {
            return null;
        }
        JSONObject jSONObject = (JSONObject) arrayListJ1.remove(0);
        myobfuscated.J9.d dVar = ((myobfuscated.J9.e) this.b).a;
        if (dVar != null) {
            dVar.e(arrayListJ1);
        }
        return jSONObject;
    }

    @Override // myobfuscated.p1863t.u
    public boolean j(k kVar) {
        C5326j c5326j = (C5326j) this.b;
        if (kVar == c5326j.c) {
            return false;
        }
        ((myobfuscated.p1863t.B) kVar).A.getClass();
        c5326j.getClass();
        u uVar = c5326j.e;
        if (uVar != null) {
            return uVar.j(kVar);
        }
        return false;
    }

    public synchronized void k(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(n());
        arrayListJ1.addAll(arrayList);
        myobfuscated.J9.d dVar = ((myobfuscated.J9.e) this.b).a;
        if (dVar != null) {
            dVar.e(arrayListJ1);
        }
    }

    public g l() {
        return new g((ByteArrayOutputStream) this.b, 21);
    }

    @Override // myobfuscated.p2006uy.e
    public /* bridge */ void m(GridCell gridCell, GridCell gridCell2) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.ArrayList] */
    public List n() {
        ?? arrayList;
        myobfuscated.J9.d dVar = ((myobfuscated.J9.e) this.b).a;
        if (dVar == null) {
            return EmptyList.INSTANCE;
        }
        ?? r1 = dVar.d;
        if (r1 != 0) {
            return r1;
        }
        String strZ = dVar.a.z("inApp", "");
        if (strZ == null || q.Y0(strZ)) {
            arrayList = EmptyList.INSTANCE;
        } else {
            try {
                JSONArray jSONArray = new JSONArray(((myobfuscated.p1601p9.f) dVar.b).a(strZ));
                arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    Object obj = jSONArray.get(i);
                    if (obj instanceof JSONObject) {
                        arrayList.add(obj);
                    }
                }
            } catch (Exception unused) {
                arrayList = EmptyList.INSTANCE;
            }
        }
        dVar.d = arrayList;
        return arrayList;
    }

    public myobfuscated.ZA.h o() {
        return (myobfuscated.ZA.h) this.b;
    }

    @Override // myobfuscated.Y9.h
    public void onSuccess(Object obj) {
        ((myobfuscated.v9.a) this.b).c = ((Boolean) obj).booleanValue();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p2006uy.e
    public void p(Item item) {
        ?? r1 = ((myobfuscated.p2007uz.b) this.b).i;
        if (r1 != 0) {
            r1.e();
        }
    }

    public void q(String str, boolean z) {
        myobfuscated.v30.d dVar = (myobfuscated.v30.d) this.b;
        if (dVar != null) {
            TextView textView = dVar.m;
            View view = dVar.l;
            View viewFindViewById = view.findViewById(R.id.btn_positive_progress);
            if (viewFindViewById != null) {
                viewFindViewById.setVisibility(4);
                if (z) {
                    view.setEnabled(false);
                    view.getBackground().setAlpha(128);
                }
                textView.setText(str);
                textView.setVisibility(0);
            }
        }
    }

    public synchronized void r(JSONObject jSONObject) {
        j.j(jSONObject, "inApp");
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(n());
        arrayListJ1.add(0, jSONObject);
        myobfuscated.J9.d dVar = ((myobfuscated.J9.e) this.b).a;
        if (dVar != null) {
            dVar.e(arrayListJ1);
        }
    }

    @Override // myobfuscated.K3.P
    public void s(int i, int i2) {
        ((C) this.b).notifyItemRangeInserted(i, i2);
    }

    @Override // myobfuscated.K3.P
    public void t(int i, int i2) {
        ((C) this.b).notifyItemRangeRemoved(i, i2);
    }

    public String toString() {
        switch (this.a) {
            case 29:
                return "MaskGeometry(rect=" + ((myobfuscated.ZA.h) this.b) + ")";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.p2006uy.e
    public void u(Item item) {
        ?? r1 = ((myobfuscated.p2007uz.b) this.b).i;
        if (r1 != 0) {
            r1.e();
        }
    }

    public void v(int i, long j) throws ParserException {
        c cVar = (c) this.b;
        if (i == 20529) {
            if (j != 0) {
                throw new ParserException(myobfuscated.A7.b.j(j, "ContentEncodingOrder ", " not supported"));
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw new ParserException(myobfuscated.A7.b.j(j, "ContentEncodingScope ", " not supported"));
            }
            return;
        }
        switch (i) {
            case MRAID_JS_WRITE_FAILED_VALUE:
                cVar.c(i);
                cVar.u.d = (int) j;
                return;
            case PRIVACY_URL_ERROR_VALUE:
                cVar.c(i);
                cVar.u.V = j == 1;
                return;
            case 155:
                cVar.I = cVar.k(j);
                return;
            case 159:
                cVar.c(i);
                cVar.u.O = (int) j;
                return;
            case 176:
                cVar.c(i);
                cVar.u.m = (int) j;
                return;
            case 179:
                cVar.b(i);
                cVar.C.a(cVar.k(j));
                return;
            case 186:
                cVar.c(i);
                cVar.u.n = (int) j;
                return;
            case AD_RESPONSE_EMPTY_VALUE:
                cVar.c(i);
                cVar.u.c = (int) j;
                return;
            case 231:
                cVar.B = cVar.k(j);
                return;
            case 238:
                cVar.P = (int) j;
                return;
            case 241:
                if (cVar.E) {
                    return;
                }
                cVar.b(i);
                cVar.D.a(j);
                cVar.E = true;
                return;
            case 251:
                cVar.Q = true;
                return;
            case 16871:
                cVar.c(i);
                cVar.u.g = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw new ParserException(myobfuscated.A7.b.j(j, "ContentCompAlgo ", " not supported"));
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw new ParserException(myobfuscated.A7.b.j(j, "DocTypeReadVersion ", " not supported"));
                }
                return;
            case 17143:
                if (j != 1) {
                    throw new ParserException(myobfuscated.A7.b.j(j, "EBMLReadVersion ", " not supported"));
                }
                return;
            case 18401:
                if (j != 5) {
                    throw new ParserException(myobfuscated.A7.b.j(j, "ContentEncAlgo ", " not supported"));
                }
                return;
            case 18408:
                if (j != 1) {
                    throw new ParserException(myobfuscated.A7.b.j(j, "AESSettingsCipherMode ", " not supported"));
                }
                return;
            case 21420:
                cVar.x = j + cVar.q;
                return;
            case 21432:
                int i2 = (int) j;
                cVar.c(i);
                if (i2 == 0) {
                    cVar.u.w = 0;
                    return;
                }
                if (i2 == 1) {
                    cVar.u.w = 2;
                    return;
                } else if (i2 == 3) {
                    cVar.u.w = 1;
                    return;
                } else {
                    if (i2 != 15) {
                        return;
                    }
                    cVar.u.w = 3;
                    return;
                }
            case 21680:
                cVar.c(i);
                cVar.u.o = (int) j;
                return;
            case 21682:
                cVar.c(i);
                cVar.u.q = (int) j;
                return;
            case 21690:
                cVar.c(i);
                cVar.u.p = (int) j;
                return;
            case 21930:
                cVar.c(i);
                cVar.u.U = j == 1;
                return;
            case 21998:
                cVar.c(i);
                cVar.u.f = (int) j;
                return;
            case 22186:
                cVar.c(i);
                cVar.u.R = j;
                return;
            case 22203:
                cVar.c(i);
                cVar.u.S = j;
                return;
            case 25188:
                cVar.c(i);
                cVar.u.P = (int) j;
                return;
            case 30321:
                cVar.c(i);
                int i3 = (int) j;
                if (i3 == 0) {
                    cVar.u.r = 0;
                    return;
                }
                if (i3 == 1) {
                    cVar.u.r = 1;
                    return;
                } else if (i3 == 2) {
                    cVar.u.r = 2;
                    return;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    cVar.u.r = 3;
                    return;
                }
            case 2352003:
                cVar.c(i);
                cVar.u.e = (int) j;
                return;
            case 2807729:
                cVar.r = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        cVar.c(i);
                        int i4 = (int) j;
                        if (i4 == 1) {
                            cVar.u.A = 2;
                            return;
                        } else {
                            if (i4 != 2) {
                                return;
                            }
                            cVar.u.A = 1;
                            return;
                        }
                    case 21946:
                        cVar.c(i);
                        int i5 = (int) j;
                        if (i5 != 1) {
                            if (i5 == 16) {
                                cVar.u.z = 6;
                                return;
                            } else if (i5 == 18) {
                                cVar.u.z = 7;
                                return;
                            } else if (i5 != 6 && i5 != 7) {
                                return;
                            }
                        }
                        cVar.u.z = 3;
                        return;
                    case 21947:
                        cVar.c(i);
                        myobfuscated.p1983uf.b bVar = cVar.u;
                        bVar.x = true;
                        int i6 = (int) j;
                        if (i6 == 1) {
                            bVar.y = 1;
                            return;
                        }
                        if (i6 == 9) {
                            bVar.y = 6;
                            return;
                        } else {
                            if (i6 == 4 || i6 == 5 || i6 == 6 || i6 == 7) {
                                bVar.y = 2;
                                return;
                            }
                            return;
                        }
                    case 21948:
                        cVar.c(i);
                        cVar.u.B = (int) j;
                        return;
                    case 21949:
                        cVar.c(i);
                        cVar.u.C = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public void w(Exception exc) {
        AbstractC4930a.B("MediaCodecAudioRenderer", "Audio sink error", exc);
        J j = ((v) this.b).H0;
        Handler handler = j.b;
        if (handler != null) {
            handler.post(new myobfuscated.p2158x2.f(j, exc, 1));
        }
    }

    public void x(long j, long j2) {
        k0 k0Var = (k0) this.b;
        C5099d c5099d = k0Var.q;
        c5099d.getClass();
        boolean z = true;
        AbstractC4930a.d(j >= 0 || j == -9223372036854775807L);
        c5099d.a = j;
        if (j2 <= 0 && j2 != -1) {
            z = false;
        }
        AbstractC4930a.e(z, "Invalid file size = " + j2);
        c5099d.b = j2;
        p0 p0Var = k0Var.s;
        p0Var.getClass();
        p0Var.g();
        p0Var.j.c(4, 0, 0, null).b();
    }
}
