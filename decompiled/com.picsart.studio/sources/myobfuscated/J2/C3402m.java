package myobfuscated.J2;

import android.net.Uri;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.p1656q3.C5097b;

/* JADX INFO: renamed from: myobfuscated.J2.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3402m implements r {
    public static final int[] f = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};
    public static final myobfuscated.E40.a g = new myobfuscated.E40.a(new myobfuscated.G1.g(8));
    public static final myobfuscated.E40.a h = new myobfuscated.E40.a(new myobfuscated.G1.g(9));
    public int a;
    public ImmutableList b;
    public int e;
    public myobfuscated.p834eS.a d = new myobfuscated.p834eS.a(23);
    public boolean c = true;

    /* JADX WARN: Code duplicated, block: B:169:0x0240 A[Catch: all -> 0x0244, TRY_ENTER, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:14:0x002d), top: B:188:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0254 A[Catch: all -> 0x0244, TryCatch #0 {all -> 0x0244, blocks: (B:4:0x0003, B:6:0x0019, B:9:0x0020, B:169:0x0240, B:172:0x0246, B:175:0x024e, B:178:0x0254, B:181:0x025a, B:182:0x025d, B:183:0x0260, B:14:0x002d), top: B:188:0x0003 }] */
    /* JADX WARN: switch over string: strings are not added: [[image/heic], [image/heif]] */
    @Override // myobfuscated.J2.r
    public final synchronized InterfaceC3404o[] a(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        int iJ;
        int i2;
        int i3;
        try {
            int[] iArr = f;
            arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            String str = (list == null || list.isEmpty()) ? null : (String) list.get(0);
            if (str != null) {
                String strL = myobfuscated.p1293l2.E.l(str);
                strL.getClass();
                i = 20;
                switch (strL) {
                    case "audio/eac3-joc":
                    case "audio/ac3":
                    case "audio/eac3":
                        i = 0;
                        break;
                    case "video/mp2p":
                        i = 10;
                        break;
                    case "video/mp2t":
                        i = 11;
                        break;
                    case "video/webm":
                    case "audio/x-matroska":
                    case "application/webm":
                    case "audio/webm":
                    case "video/x-matroska":
                        i = 6;
                        break;
                    case "audio/amr-wb":
                    case "audio/amr":
                    case "audio/3gpp":
                        i = 3;
                        break;
                    case "image/avif":
                        i = 21;
                        break;
                    case "image/jpeg":
                        i = 14;
                        break;
                    case "image/webp":
                        i = 18;
                        break;
                    case "application/mp4":
                    case "audio/mp4":
                    case "video/mp4":
                        i = 8;
                        break;
                    case "video/x-msvideo":
                        i = 16;
                        break;
                    case "text/vtt":
                        i = 13;
                        break;
                    case "image/bmp":
                        i = 19;
                        break;
                    case "image/png":
                        i = 17;
                        break;
                    case "video/x-flv":
                        i = 5;
                        break;
                    case "audio/ac4":
                        i = 1;
                        break;
                    case "audio/ogg":
                        i = 9;
                        break;
                    case "audio/wav":
                        i = 12;
                        break;
                    case "audio/flac":
                        i = 4;
                        break;
                    case "audio/midi":
                        i = 15;
                        break;
                    case "audio/mpeg":
                        i = 7;
                        break;
                }
                if (i != -1) {
                    b(arrayList, i);
                }
                iJ = myobfuscated.p1128ii.g.J(uri);
                if (iJ != -1 && iJ != i) {
                    b(arrayList, iJ);
                }
                for (i2 = 0; i2 < 21; i2++) {
                    i3 = iArr[i2];
                    if (i3 == i && i3 != iJ) {
                        b(arrayList, i3);
                    }
                }
            }
            i = -1;
            if (i != -1) {
                b(arrayList, i);
            }
            iJ = myobfuscated.p1128ii.g.J(uri);
            if (iJ != -1) {
                b(arrayList, iJ);
            }
            while (i2 < 21) {
                i3 = iArr[i2];
                if (i3 == i) {
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (InterfaceC3404o[]) arrayList.toArray(new InterfaceC3404o[0]);
    }

    public final void b(ArrayList arrayList, int i) {
        switch (i) {
            case 0:
                arrayList.add(new myobfuscated.p809e3.d(1));
                break;
            case 1:
                arrayList.add(new myobfuscated.p809e3.d(2));
                break;
            case 2:
                arrayList.add(new C5097b());
                break;
            case 3:
                arrayList.add(new myobfuscated.K2.a());
                break;
            case 4:
                InterfaceC3404o interfaceC3404oN = g.n(0);
                if (interfaceC3404oN == null) {
                    arrayList.add(new myobfuscated.O2.b());
                } else {
                    arrayList.add(interfaceC3404oN);
                }
                break;
            case 5:
                arrayList.add(new myobfuscated.P2.b());
                break;
            case 6:
                arrayList.add(new myobfuscated.p599b3.d(this.d, this.c ? 0 : 2));
                break;
            case 7:
                arrayList.add(new myobfuscated.p668c3.d());
                break;
            case 8:
                arrayList.add(new myobfuscated.d3.i(this.d, this.c ? 0 : 32));
                arrayList.add(new myobfuscated.d3.l(this.d, this.a | (this.c ? 0 : 16)));
                break;
            case 9:
                arrayList.add(new myobfuscated.p809e3.d(0));
                break;
            case 10:
                arrayList.add(new myobfuscated.p1656q3.x());
                break;
            case 11:
                if (this.b == null) {
                    this.b = ImmutableList.of();
                }
                arrayList.add(new myobfuscated.p1656q3.B(1 ^ (this.c ? 1 : 0), this.d, new myobfuscated.p1518o2.B(0L), new myobfuscated.p389Tf.j(this.b, 6)));
                break;
            case 12:
                myobfuscated.p1726r3.c cVar = new myobfuscated.p1726r3.c();
                cVar.c = 0;
                cVar.d = -1L;
                cVar.f = -1;
                cVar.g = -1L;
                arrayList.add(cVar);
                break;
            case 14:
                arrayList.add(new myobfuscated.N2.a(this.e));
                break;
            case 15:
                InterfaceC3404o interfaceC3404oN2 = h.n(new Object[0]);
                if (interfaceC3404oN2 != null) {
                    arrayList.add(interfaceC3404oN2);
                }
                break;
            case 16:
                arrayList.add(new myobfuscated.L2.b(1 ^ (this.c ? 1 : 0), this.d));
                break;
            case 17:
                arrayList.add(new myobfuscated.N2.a((byte) 0, 1));
                break;
            case 18:
                arrayList.add(new myobfuscated.M2.a(2));
                break;
            case 19:
                arrayList.add(new myobfuscated.N2.a((byte) 0, 0));
                break;
            case 20:
                int i2 = this.a;
                if ((i2 & 2) == 0 && (i2 & 4) == 0) {
                    arrayList.add(new myobfuscated.M2.a(1));
                    break;
                }
                break;
            case 21:
                arrayList.add(new myobfuscated.M2.a(0));
                break;
        }
    }
}
