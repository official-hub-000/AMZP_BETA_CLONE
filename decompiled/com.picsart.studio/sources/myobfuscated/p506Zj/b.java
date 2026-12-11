package myobfuscated.p506Zj;

import android.content.Context;
import android.content.Intent;
import android.content.res.AssetManager;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import androidx.media3.common.ParserException;
import androidx.p006lifecycle.Lifecycle$Event;
import com.facebook.N;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.media.AlbumType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.vkontakte.VKAuthActivity;
import j$.util.Objects;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.C.C;
import myobfuscated.C.D;
import myobfuscated.C.I;
import myobfuscated.Dk0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;
import myobfuscated.p203Jk.e;
import myobfuscated.p221Kl.c;
import myobfuscated.p221Kl.d;
import myobfuscated.p426Vj.o;
import myobfuscated.p426Vj.q;
import myobfuscated.p426Vj.v;
import myobfuscated.p464Xj.a;
import myobfuscated.p621bM.l;
import myobfuscated.p708ce.s;
import myobfuscated.p807e2.T;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements a, myobfuscated.p447Wj.b, myobfuscated.p1775rk0.b, v, l, s, myobfuscated.p447Wj.a, myobfuscated.p558aU.a, myobfuscated.p1762rd.a, B, myobfuscated.Kj0.a {
    public final /* synthetic */ int a;
    public Object b;

    public b(byte b, int i) {
        this.a = i;
        switch (i) {
            case 7:
                d.B9.getClass();
                this.b = c.b;
                break;
            default:
                long[] jArr = I.a;
                this.b = new C();
                break;
        }
    }

    public /* synthetic */ b(char c, int i) {
        this.a = i;
    }

    public b(int i) {
        this.a = 4;
        this.b = new myobfuscated.p564aa.d(i, 0);
    }

    public /* synthetic */ b(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj2;
    }

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public b(myobfuscated.p145Gm.c cVar, myobfuscated.p834eS.a aVar) {
        this.a = 29;
        this.b = cVar;
    }

    public b(myobfuscated.p981ga.c cVar) {
        this.a = 22;
        this.b = new b(cVar, 21);
    }

    public void A(myobfuscated.p1231kC.d dVar, String str, String str2, String str3, String str4) {
        j.j(str, "type");
        j.j(str3, "action");
        j.j(str4, "touchPoint");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.ORIGIN.getValue(), dVar.a), new Pair(EventParam.SOURCE.getValue(), dVar.b), new Pair(EventParam.EDITOR_SID.getValue(), dVar.c), new Pair(EventParam.TYPE.getValue(), str), new Pair(EventParam.ACTION.getValue(), str3), new Pair(EventParam.TOUCHPOINT.getValue(), str4));
        if (str2 != null) {
            linkedHashMapI.put(EventParam.NAME.getValue(), str2);
        }
        ((myobfuscated.p203Jk.a) this.b).b(new e("popup_action", linkedHashMapI));
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) this.b;
        myobfuscated.p428Vl.a.u(aIReplaceFragment.C0());
        com.picsart.studio.editor.tool.aireplace.l lVarT2 = aIReplaceFragment.T2();
        p[] pVarArr = com.picsart.studio.editor.tool.aireplace.l.H0;
        lVarT2.w4("cancel", "main_screen", null);
        aIReplaceFragment.d0.g(aIReplaceFragment, null);
    }

    public void C(myobfuscated.p1231kC.d dVar, String str, String str2, String str3) {
        j.j(str, "type");
        j.j(str3, "touchPoint");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.ORIGIN.getValue(), dVar.a), new Pair(EventParam.SOURCE.getValue(), dVar.b), new Pair(EventParam.EDITOR_SID.getValue(), dVar.c), new Pair(EventParam.TYPE.getValue(), str), new Pair(EventParam.TOUCHPOINT.getValue(), str3));
        if (str2 != null) {
            linkedHashMapI.put(EventParam.NAME.getValue(), str2);
        }
        ((myobfuscated.p203Jk.a) this.b).b(new e("popup_open", linkedHashMapI));
    }

    public long D() throws XmlPullParserException, IOException {
        int next;
        if (((XmlResourceParser) this.b) == null) {
            throw new XmlPullParserException("Manifest file needs to be loaded before parsing.");
        }
        do {
            next = ((XmlResourceParser) this.b).next();
            if (next == 2) {
                if (!((XmlResourceParser) this.b).getName().equals("manifest")) {
                    break;
                }
                String attributeValue = ((XmlResourceParser) this.b).getAttributeValue("http://schemas.android.com/apk/res/android", "versionCode");
                String attributeValue2 = ((XmlResourceParser) this.b).getAttributeValue("http://schemas.android.com/apk/res/android", "versionCodeMajor");
                if (attributeValue == null) {
                    throw new XmlPullParserException("Manifest entry doesn't contain 'versionCode' attribute.");
                }
                try {
                    int i = Integer.parseInt(attributeValue);
                    if (attributeValue2 == null) {
                        return i;
                    }
                    try {
                        return (((long) Integer.parseInt(attributeValue2)) << 32) | (((long) i) & 4294967295L);
                    } catch (NumberFormatException e) {
                        throw new XmlPullParserException(myobfuscated.p1229k9.d.m("Couldn't parse versionCodeMajor to int: ", e.getMessage()));
                    }
                } catch (NumberFormatException e2) {
                    throw new XmlPullParserException(myobfuscated.p1229k9.d.m("Couldn't parse versionCode to int: ", e2.getMessage()));
                }
            }
        } while (next != 1);
        throw new XmlPullParserException("Couldn't find manifest entry at top-level.");
    }

    public void E(AssetManager assetManager, File file) {
        this.b = assetManager.openXmlResourceParser(myobfuscated.Y7.e.x(assetManager, file), "AndroidManifest.xml");
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        ((AIReplaceFragment) this.b).N1();
    }

    @Override // myobfuscated.Kj0.a
    public void a(Object obj) {
        Map mapA;
        List<myobfuscated.p949g60.e> list = null;
        switch (this.a) {
            case 25:
                List list2 = (List) obj;
                j.j(list2, "result");
                VKAuthActivity vKAuthActivity = (VKAuthActivity) this.b;
                if (!vKAuthActivity.isFinishing() && !list2.isEmpty()) {
                    List list3 = myobfuscated.Lj0.a.j;
                    Context applicationContext = vKAuthActivity.getApplicationContext();
                    j.i(applicationContext, "getApplicationContext(...)");
                    myobfuscated.Lj0.a aVarR = F.R(new N(applicationContext, 2));
                    Intent intent = new Intent();
                    intent.putExtra("social_id", String.valueOf(((myobfuscated.p883f60.a) list2.get(0)).a));
                    intent.putExtra("social_token", aVarR != null ? aVarR.b : null);
                    intent.putExtra("social_email", aVarR != null ? aVarR.e : null);
                    vKAuthActivity.setResult(-1, intent);
                }
                vKAuthActivity.finish();
                break;
            default:
                myobfuscated.p949g60.c cVar = (myobfuscated.p949g60.c) obj;
                j.j(cVar, "result");
                List listA = cVar.getItems();
                if (listA != null) {
                    List list4 = listA;
                    ArrayList arrayList = new ArrayList(w.s0(list4, 10));
                    Iterator it = list4.iterator();
                    while (it.hasNext()) {
                        List listA2 = ((myobfuscated.p949g60.d) it.next()).getSizes();
                        if (listA2 != null) {
                            List<myobfuscated.p949g60.b> list5 = listA2;
                            int iE = kotlin.collections.a.e(w.s0(list5, 10));
                            if (iE < 16) {
                                iE = 16;
                            }
                            mapA = new LinkedHashMap(iE);
                            for (myobfuscated.p949g60.b bVar : list5) {
                                Pair pair = new Pair(bVar.getType(), bVar.getUrl());
                                mapA.put(pair.getFirst(), pair.getSecond());
                            }
                        } else {
                            mapA = null;
                        }
                        if (mapA == null) {
                            mapA = kotlin.collections.a.a();
                        }
                        String str = (String) mapA.get("w");
                        String str2 = "";
                        if (str == null) {
                            str = (String) mapA.get("z");
                            if (str == null && (str = (String) mapA.get("y")) == null) {
                                str = (String) mapA.get("x");
                            }
                            if (str == null) {
                                str = "";
                            }
                        }
                        String str3 = (String) mapA.get("m");
                        if (str3 != null) {
                            str2 = str3;
                        }
                        myobfuscated.p949g60.e eVar = new myobfuscated.p949g60.e();
                        eVar.a = str;
                        eVar.b = str2;
                        arrayList.add(eVar);
                    }
                    list = arrayList;
                }
                if (list == null) {
                    list = EmptyList.INSTANCE;
                }
                myobfuscated.p145Gm.c cVar2 = (myobfuscated.p145Gm.c) this.b;
                j.j(list, "imagePathsList");
                ArrayList arrayList2 = new ArrayList();
                for (myobfuscated.p949g60.e eVar2 : list) {
                    MediaType mediaType = MediaType.PHOTO;
                    String str4 = eVar2.a;
                    AlbumType albumType = AlbumType.VKONTAKTE;
                    arrayList2.add(new f0(mediaType, null, str4, albumType.getValue(), eVar2.a, SourceType.DEFAULT, eVar2.b, 0, 0, null, false, false, 0, 0L, null, null, albumType.getValue(), null, null, null, null, 2031490));
                }
                cVar2.b.resumeWith(Result.m1420constructorimpl(new C5241j(arrayList2, null, null, null, 14)));
                break;
        }
    }

    @Override // myobfuscated.p464Xj.a
    public void b(Exception exc, Object obj) {
        ((myobfuscated.p447Wj.a) this.b).f(exc);
    }

    @Override // myobfuscated.Kj0.a
    public void c(Exception exc) {
        switch (this.a) {
            case 25:
                ((VKAuthActivity) this.b).finish();
                break;
            default:
                ((myobfuscated.p145Gm.c) this.b).b.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new Throwable("VK get images failed"))));
                break;
        }
    }

    @Override // myobfuscated.p708ce.s
    public int d(Object obj) {
        return ((s) this.b).d(((myobfuscated.p708ce.d) obj).b.m());
    }

    @Override // myobfuscated.p558aU.a
    public /* bridge */ void e() {
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        exc.printStackTrace();
    }

    @Override // myobfuscated.p447Wj.b
    public void g(q qVar, o oVar) {
        switch (this.a) {
            case 1:
                oVar.c(((c) ((myobfuscated.Xh0.a) this.b).c).i);
                return;
        }
        while (oVar.a.size() > 0) {
            try {
                try {
                    ByteBuffer byteBufferM = oVar.m();
                    ((FileOutputStream) this.b).write(byteBufferM.array(), byteBufferM.arrayOffset() + byteBufferM.position(), byteBufferM.remaining());
                    o.k(byteBufferM);
                } catch (Exception e) {
                    e.printStackTrace();
                }
            } catch (Throwable th) {
                oVar.l();
                throw th;
            }
        }
        oVar.l();
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        return new myobfuscated.p576ah0.a((myobfuscated.Og0.b) ((myobfuscated.Vg0.a) this.b).get());
    }

    @Override // myobfuscated.p426Vj.v
    public void h(Object obj) {
        byte[] bArr = (byte[]) obj;
        myobfuscated.p1518o2.v vVar = ((myobfuscated.p580ak.c) this.b).b;
        if (vVar.a) {
            ((myobfuscated.p580ak.d) vVar.c).i.update(bArr, 0, bArr.length);
        }
        vVar.i();
    }

    public long i(Date date) {
        Calendar calendar = Calendar.getInstance((TimeZone) this.b);
        calendar.setTime(date);
        return calendar.get(5);
    }

    @Override // myobfuscated.p558aU.a
    public myobfuscated.YT.a k() {
        com.picsart.social.auth.kakaotalk.a aVar = (com.picsart.social.auth.kakaotalk.a) this.b;
        if (aVar != null) {
            return aVar;
        }
        com.picsart.social.auth.kakaotalk.a aVar2 = new com.picsart.social.auth.kakaotalk.a();
        this.b = aVar2;
        return aVar2;
    }

    public void l(Object obj, Object obj2) {
        C c = (C) this.b;
        int iD = c.d(obj);
        boolean z = iD < 0;
        Object obj3 = z ? null : c.c[iD];
        if (obj3 != null) {
            if (obj3 instanceof D) {
                ((D) obj3).d(obj2);
            } else if (obj3 != obj2) {
                D d = new D();
                d.d(obj3);
                d.d(obj2);
                obj2 = d;
            }
            obj2 = obj3;
        }
        if (!z) {
            c.c[iD] = obj2;
            return;
        }
        int i = ~iD;
        c.b[i] = obj;
        c.c[i] = obj2;
    }

    public long m(Date date) {
        Calendar calendar = Calendar.getInstance((TimeZone) this.b);
        calendar.setTime(date);
        return calendar.get(2) + 1;
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        N0 n1;
        switch (this.a) {
            case 23:
                AppBarLayout appBarLayout = (AppBarLayout) this.b;
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                n1 = appBarLayout.getFitsSystemWindows() ? n0 : null;
                if (!Objects.equals(appBarLayout.g, n1)) {
                    appBarLayout.g = n1;
                    appBarLayout.setWillNotDraw(!(appBarLayout.v != null && appBarLayout.getTopInset() > 0));
                    appBarLayout.requestLayout();
                }
                return n0;
            default:
                CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) this.b;
                WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                n1 = collapsingToolbarLayout.getFitsSystemWindows() ? n0 : null;
                if (!Objects.equals(collapsingToolbarLayout.A, n1)) {
                    collapsingToolbarLayout.A = n1;
                    collapsingToolbarLayout.requestLayout();
                }
                return n0.a.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:131:0x029d  */
    /* JADX WARN: Multi-variable type inference failed */
    public void o(int i, int i2, myobfuscated.J2.p pVar) throws ParserException {
        int i3;
        int i4;
        int i5;
        long j;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        myobfuscated.p599b3.d dVar = (myobfuscated.p599b3.d) this.b;
        myobfuscated.p599b3.e eVar = dVar.b;
        SparseArray sparseArray = dVar.c;
        myobfuscated.p1518o2.w wVar = dVar.k;
        myobfuscated.p1518o2.w wVar2 = dVar.i;
        int i11 = 1;
        int i12 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (dVar.J != 2) {
                    return;
                }
                myobfuscated.p599b3.c cVar = (myobfuscated.p599b3.c) sparseArray.get(dVar.P);
                int i13 = dVar.S;
                myobfuscated.p1518o2.w wVar3 = dVar.p;
                if (i13 != 4 || !"V_VP9".equals(cVar.c)) {
                    pVar.o(i2);
                    return;
                } else {
                    wVar3.G(i2);
                    pVar.readFully(wVar3.a, 0, i2);
                    return;
                }
            }
            if (i == 16877) {
                dVar.c(i);
                myobfuscated.p599b3.c cVar2 = dVar.x;
                int i14 = cVar2.h;
                if (i14 != 1685485123 && i14 != 1685480259) {
                    pVar.o(i2);
                    return;
                }
                byte[] bArr = new byte[i2];
                cVar2.P = bArr;
                pVar.readFully(bArr, 0, i2);
                return;
            }
            if (i == 16981) {
                dVar.c(i);
                byte[] bArr2 = new byte[i2];
                dVar.x.j = bArr2;
                pVar.readFully(bArr2, 0, i2);
                return;
            }
            if (i == 18402) {
                byte[] bArr3 = new byte[i2];
                pVar.readFully(bArr3, 0, i2);
                dVar.c(i);
                dVar.x.k = new myobfuscated.J2.I(1, bArr3, 0, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(wVar.a, (byte) 0);
                pVar.readFully(wVar.a, 4 - i2, i2);
                wVar.J(0);
                dVar.z = (int) wVar.z();
                return;
            }
            if (i == 25506) {
                dVar.c(i);
                byte[] bArr4 = new byte[i2];
                dVar.x.l = bArr4;
                pVar.readFully(bArr4, 0, i2);
                return;
            }
            if (i != 30322) {
                throw ParserException.createForMalformedContainer("Unexpected id: " + i, null);
            }
            dVar.c(i);
            byte[] bArr5 = new byte[i2];
            dVar.x.x = bArr5;
            pVar.readFully(bArr5, 0, i2);
            return;
        }
        if (dVar.J == 0) {
            dVar.P = (int) eVar.b(pVar, false, true, 8);
            dVar.Q = eVar.c;
            dVar.L = -9223372036854775807L;
            dVar.J = 1;
            wVar2.G(0);
        }
        myobfuscated.p599b3.c cVar3 = (myobfuscated.p599b3.c) sparseArray.get(dVar.P);
        if (cVar3 == null) {
            pVar.o(i2 - dVar.Q);
            dVar.J = 0;
            return;
        }
        cVar3.Z.getClass();
        if (dVar.J == 1) {
            dVar.f(pVar, 3);
            int i15 = (wVar2.a[2] & 6) >> 1;
            int i16 = 255;
            if (i15 == 0) {
                dVar.N = 1;
                int[] iArr = dVar.O;
                if (iArr == null) {
                    iArr = new int[1];
                } else if (iArr.length < 1) {
                    iArr = new int[Math.max(iArr.length * 2, 1)];
                }
                dVar.O = iArr;
                iArr[0] = (i2 - dVar.Q) - 3;
            } else {
                dVar.f(pVar, 4);
                int i17 = (wVar2.a[3] & 255) + 1;
                dVar.N = i17;
                int[] iArr2 = dVar.O;
                if (iArr2 == null) {
                    iArr2 = new int[i17];
                } else if (iArr2.length < i17) {
                    iArr2 = new int[Math.max(iArr2.length * 2, i17)];
                }
                dVar.O = iArr2;
                if (i15 == 2) {
                    int i18 = (i2 - dVar.Q) - 4;
                    int i19 = dVar.N;
                    Arrays.fill(iArr2, 0, i19, i18 / i19);
                } else {
                    if (i15 == 1) {
                        int i20 = 0;
                        int i21 = 0;
                        int i22 = 4;
                        while (true) {
                            i7 = dVar.N - 1;
                            if (i20 >= i7) {
                                break;
                            }
                            dVar.O[i20] = 0;
                            while (true) {
                                i8 = i22 + 1;
                                dVar.f(pVar, i8);
                                int i23 = wVar2.a[i22] & 255;
                                int[] iArr3 = dVar.O;
                                i9 = iArr3[i20] + i23;
                                iArr3[i20] = i9;
                                if (i23 != 255) {
                                    break;
                                } else {
                                    i22 = i8;
                                }
                            }
                            i21 += i9;
                            i20++;
                            i22 = i8;
                        }
                        dVar.O[i7] = ((i2 - dVar.Q) - i22) - i21;
                    } else {
                        if (i15 != 3) {
                            throw ParserException.createForMalformedContainer("Unexpected lacing value: " + i15, null);
                        }
                        int i24 = 0;
                        int i25 = 0;
                        int i26 = 4;
                        while (true) {
                            int i27 = dVar.N - i11;
                            if (i24 >= i27) {
                                i3 = i11;
                                i4 = i12;
                                dVar.O[i27] = ((i2 - dVar.Q) - i26) - i25;
                                break;
                            }
                            dVar.O[i24] = i12;
                            int i28 = i26 + 1;
                            dVar.f(pVar, i28);
                            if (wVar2.a[i26] == 0) {
                                throw ParserException.createForMalformedContainer("No valid varint length mask found", null);
                            }
                            int i29 = i11;
                            int i30 = i12;
                            while (true) {
                                if (i30 >= 8) {
                                    i5 = i12;
                                    j = 0;
                                    i6 = i28;
                                    break;
                                }
                                int i31 = i29 << (7 - i30);
                                i5 = i12;
                                if ((wVar2.a[i26] & i31) != 0) {
                                    i6 = i28 + i30;
                                    dVar.f(pVar, i6);
                                    j = wVar2.a[i26] & i16 & (~i31);
                                    while (i28 < i6) {
                                        j = (j << 8) | ((long) (wVar2.a[i28] & i16));
                                        i28++;
                                        i16 = 255;
                                    }
                                    if (i24 <= 0) {
                                        break;
                                    }
                                    j -= (1 << ((i30 * 7) + 6)) - 1;
                                    break;
                                }
                                i30++;
                                i12 = i5;
                                i16 = 255;
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                throw ParserException.createForMalformedContainer("EBML lacing sample size out of range.", null);
                            }
                            int i32 = (int) j;
                            int[] iArr4 = dVar.O;
                            if (i24 != 0) {
                                i32 += iArr4[i24 - 1];
                            }
                            iArr4[i24] = i32;
                            i25 += i32;
                            i24++;
                            i26 = i6;
                            i11 = i29;
                            i12 = i5;
                            i16 = 255;
                        }
                    }
                    byte[] bArr6 = wVar2.a;
                    dVar.K = dVar.m((bArr6[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr6[i4] << 8)) + dVar.E;
                    if (cVar3.e != 2 || (i == 163 && (wVar2.a[2] & 128) == 128)) {
                        i10 = i3;
                    } else {
                        i10 = i4;
                    }
                    dVar.R = i10;
                    dVar.J = 2;
                    dVar.M = i4;
                }
            }
            i3 = 1;
            i4 = 0;
            byte[] bArr7 = wVar2.a;
            dVar.K = dVar.m((bArr7[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (bArr7[i4] << 8)) + dVar.E;
            if (cVar3.e != 2) {
                i10 = i3;
            } else {
                i10 = i3;
            }
            dVar.R = i10;
            dVar.J = 2;
            dVar.M = i4;
        } else {
            i3 = 1;
        }
        if (i == 163) {
            while (true) {
                int i33 = dVar.M;
                if (i33 >= dVar.N) {
                    dVar.J = 0;
                    return;
                }
                dVar.d(cVar3, ((long) ((dVar.M * cVar3.f) / 1000)) + dVar.K, dVar.R, dVar.n(pVar, cVar3, dVar.O[i33], false), 0);
                dVar.M++;
            }
        } else {
            while (true) {
                int i34 = dVar.M;
                if (i34 >= dVar.N) {
                    return;
                }
                int[] iArr5 = dVar.O;
                boolean z = i3;
                iArr5[i34] = dVar.n(pVar, cVar3, iArr5[i34], z);
                dVar.M += z ? 1 : 0;
            }
        }
    }

    @Override // myobfuscated.p1762rd.a
    public void p() {
        ((myobfuscated.p981ga.c) this.b).getClass();
    }

    @Override // myobfuscated.p558aU.a
    public void q(myobfuscated.ZT.a aVar) {
        k().N1((myobfuscated.p835eU.a) aVar);
    }

    public long r(Date date) {
        Calendar calendar = Calendar.getInstance((TimeZone) this.b);
        calendar.setTime(date);
        return calendar.get(1);
    }

    public myobfuscated.p1762rd.c s(Bitmap bitmap, myobfuscated.p1762rd.d dVar) {
        return myobfuscated.p1762rd.b.s(bitmap, dVar, (b) this.b);
    }

    @Override // myobfuscated.p1762rd.a
    public void t(myobfuscated.p1762rd.e eVar, Throwable th) {
        ((myobfuscated.p981ga.c) this.b).getClass();
        j.j(eVar, "reference");
        Object objD = eVar.d();
        myobfuscated.p1562od.a.l("Fresco", "Finalized without closing: %x %x (type = %s).\nStack:\n%s", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(eVar)), objD != null ? objD.getClass().getName() : "<value is null>", th == null ? "" : Log.getStackTraceString(th));
    }

    public void u(int i, long j) throws ParserException {
        myobfuscated.p599b3.d dVar = (myobfuscated.p599b3.d) this.b;
        if (i == 20529) {
            if (j == 0) {
                return;
            }
            throw ParserException.createForMalformedContainer("ContentEncodingOrder " + j + " not supported", null);
        }
        if (i == 20530) {
            if (j == 1) {
                return;
            }
            throw ParserException.createForMalformedContainer("ContentEncodingScope " + j + " not supported", null);
        }
        switch (i) {
            case MRAID_JS_WRITE_FAILED_VALUE:
                dVar.c(i);
                dVar.x.e = (int) j;
                return;
            case PRIVACY_URL_ERROR_VALUE:
                dVar.c(i);
                dVar.x.X = j == 1;
                return;
            case 155:
                dVar.L = dVar.m(j);
                return;
            case 159:
                dVar.c(i);
                dVar.x.Q = (int) j;
                return;
            case 176:
                dVar.c(i);
                dVar.x.n = (int) j;
                return;
            case 179:
                dVar.b(i);
                dVar.F.a(dVar.m(j));
                return;
            case 186:
                dVar.c(i);
                dVar.x.o = (int) j;
                return;
            case AD_RESPONSE_EMPTY_VALUE:
                dVar.c(i);
                dVar.x.d = (int) j;
                return;
            case 231:
                dVar.E = dVar.m(j);
                return;
            case 238:
                dVar.S = (int) j;
                return;
            case 241:
                if (dVar.H) {
                    return;
                }
                dVar.b(i);
                dVar.G.a(j);
                dVar.H = true;
                return;
            case 251:
                dVar.T = true;
                return;
            case 16871:
                dVar.c(i);
                dVar.x.h = (int) j;
                return;
            case 16980:
                if (j == 3) {
                    return;
                }
                throw ParserException.createForMalformedContainer("ContentCompAlgo " + j + " not supported", null);
            case 17029:
                if (j < 1 || j > 2) {
                    throw ParserException.createForMalformedContainer("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j == 1) {
                    return;
                }
                throw ParserException.createForMalformedContainer("EBMLReadVersion " + j + " not supported", null);
            case 18401:
                if (j == 5) {
                    return;
                }
                throw ParserException.createForMalformedContainer("ContentEncAlgo " + j + " not supported", null);
            case 18408:
                if (j == 1) {
                    return;
                }
                throw ParserException.createForMalformedContainer("AESSettingsCipherMode " + j + " not supported", null);
            case 21420:
                dVar.A = j + dVar.s;
                return;
            case 21432:
                int i2 = (int) j;
                dVar.c(i);
                if (i2 == 0) {
                    dVar.x.y = 0;
                    return;
                }
                if (i2 == 1) {
                    dVar.x.y = 2;
                    return;
                } else if (i2 == 3) {
                    dVar.x.y = 1;
                    return;
                } else {
                    if (i2 != 15) {
                        return;
                    }
                    dVar.x.y = 3;
                    return;
                }
            case 21680:
                dVar.c(i);
                dVar.x.q = (int) j;
                return;
            case 21682:
                dVar.c(i);
                dVar.x.s = (int) j;
                return;
            case 21690:
                dVar.c(i);
                dVar.x.r = (int) j;
                return;
            case 21930:
                dVar.c(i);
                dVar.x.W = j == 1;
                return;
            case 21938:
                dVar.c(i);
                myobfuscated.p599b3.c cVar = dVar.x;
                cVar.z = true;
                cVar.p = (int) j;
                return;
            case 21998:
                dVar.c(i);
                dVar.x.g = (int) j;
                return;
            case 22186:
                dVar.c(i);
                dVar.x.T = j;
                return;
            case 22203:
                dVar.c(i);
                dVar.x.U = j;
                return;
            case 25188:
                dVar.c(i);
                dVar.x.R = (int) j;
                return;
            case 30114:
                dVar.U = j;
                return;
            case 30321:
                dVar.c(i);
                int i3 = (int) j;
                if (i3 == 0) {
                    dVar.x.t = 0;
                    return;
                }
                if (i3 == 1) {
                    dVar.x.t = 1;
                    return;
                } else if (i3 == 2) {
                    dVar.x.t = 2;
                    return;
                } else {
                    if (i3 != 3) {
                        return;
                    }
                    dVar.x.t = 3;
                    return;
                }
            case 2352003:
                dVar.c(i);
                dVar.x.f = (int) j;
                return;
            case 2807729:
                dVar.t = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        dVar.c(i);
                        int i4 = (int) j;
                        if (i4 == 1) {
                            dVar.x.C = 2;
                            return;
                        } else {
                            if (i4 != 2) {
                                return;
                            }
                            dVar.x.C = 1;
                            return;
                        }
                    case 21946:
                        dVar.c(i);
                        int i5 = C4624h.i((int) j);
                        if (i5 != -1) {
                            dVar.x.B = i5;
                            return;
                        }
                        return;
                    case 21947:
                        dVar.c(i);
                        dVar.x.z = true;
                        int iH = C4624h.h((int) j);
                        if (iH != -1) {
                            dVar.x.A = iH;
                            return;
                        }
                        return;
                    case 21948:
                        dVar.c(i);
                        dVar.x.D = (int) j;
                        return;
                    case 21949:
                        dVar.c(i);
                        dVar.x.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public void v() {
        ((T) this.b).a();
    }

    public void w() {
        T t = (T) this.b;
        int i = t.a + 1;
        t.a = i;
        if (i == 1 && t.d) {
            t.f.g(Lifecycle$Event.ON_START);
            t.d = false;
        }
    }

    public void x() {
        VideoFxEffectToolFragment videoFxEffectToolFragment = (VideoFxEffectToolFragment) this.b;
        Object obj = VideoFxEffectToolFragment.y0;
        videoFxEffectToolFragment.o0 = true;
        videoFxEffectToolFragment.Y1();
    }

    public boolean y(Object obj, Object obj2) {
        C c = (C) this.b;
        Object objE = c.e(obj);
        if (objE == null) {
            return false;
        }
        if (!(objE instanceof D)) {
            if (!objE.equals(obj2)) {
                return false;
            }
            c.g(obj);
            return true;
        }
        D d = (D) objE;
        boolean zJ = d.j(obj2);
        if (zJ && d.b()) {
            c.g(obj);
        }
        return zJ;
    }

    public void z(Object obj) {
        boolean zB;
        C c = (C) this.b;
        long[] jArr = c.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = c.b[i4];
                        Object obj3 = c.c[i4];
                        if (obj3 instanceof D) {
                            D d = (D) obj3;
                            d.j(obj);
                            zB = d.b();
                        } else {
                            zB = obj3 == obj;
                        }
                        if (zB) {
                            c.h(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
