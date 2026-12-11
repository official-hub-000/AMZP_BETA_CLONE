package myobfuscated.L2;

import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;
import myobfuscated.p995gi.AbstractC4364w;
import myobfuscated.p995gi.M;
import myobfuscated.p995gi.b1;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements a {
    public final ImmutableList a;
    public final int b;

    public f(int i, ImmutableList immutableList) {
        this.b = i;
        this.a = immutableList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static f b(int i, w wVar) {
        String str;
        a gVar;
        String str2;
        int i2 = 4;
        AbstractC4364w.f(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = wVar.c;
        int iA = -2;
        int i4 = 0;
        while (wVar.a() > 8) {
            int iM = wVar.m();
            int iM2 = wVar.b + wVar.m();
            wVar.I(iM2);
            if (iM != 1414744396) {
                d dVar = null;
                switch (iM) {
                    case 1718776947:
                        if (iA != 2) {
                            if (iA == 1) {
                                int iQ = wVar.q();
                                if (iQ == 1) {
                                    str = "audio/raw";
                                } else if (iQ == 85) {
                                    str = "audio/mpeg";
                                } else if (iQ == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (iQ != 8192) {
                                    str = iQ != 8193 ? null : "audio/vnd.dts";
                                } else {
                                    str = "audio/ac3";
                                }
                                if (str != null) {
                                    int iQ2 = wVar.q();
                                    int iM3 = wVar.m();
                                    wVar.K(6);
                                    int iQ3 = wVar.q();
                                    String str3 = C.a;
                                    int iX = C.x(iQ3, ByteOrder.LITTLE_ENDIAN);
                                    int iQ4 = wVar.a() > 0 ? wVar.q() : 0;
                                    C4630n c4630n = new C4630n();
                                    c4630n.m = E.l(str);
                                    c4630n.E = iQ2;
                                    c4630n.F = iM3;
                                    if (str.equals("audio/raw") && iX != 0) {
                                        c4630n.G = iX;
                                    }
                                    if (str.equals("audio/mp4a-latm") && iQ4 > 0) {
                                        byte[] bArr = new byte[iQ4];
                                        wVar.h(0, bArr, iQ4);
                                        c4630n.p = ImmutableList.of(bArr);
                                    }
                                    gVar = new g(new androidx.media3.common.a(c4630n));
                                } else {
                                    myobfuscated.p1300l8.a.q(iQ, "Ignoring track with unsupported format tag ", "StreamFormatChunk");
                                }
                            } else {
                                AbstractC4930a.S("StreamFormatChunk", "Ignoring strf box for unsupported track type: " + C.B(iA));
                            }
                            gVar = dVar;
                            break;
                        } else {
                            wVar.K(i2);
                            int iM4 = wVar.m();
                            int iM5 = wVar.m();
                            wVar.K(i2);
                            int iM6 = wVar.m();
                            switch (iM6) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = MimeTypes.VIDEO_H264;
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 != null) {
                                C4630n c4630n2 = new C4630n();
                                c4630n2.t = iM4;
                                c4630n2.u = iM5;
                                c4630n2.b(str2);
                                gVar = new g(new androidx.media3.common.a(c4630n2));
                            } else {
                                myobfuscated.p1300l8.a.q(iM6, "Ignoring track with unsupported compression ", "StreamFormatChunk");
                                gVar = dVar;
                            }
                        }
                        break;
                    case 1751742049:
                        int iM7 = wVar.m();
                        wVar.K(8);
                        int iM8 = wVar.m();
                        int iM9 = wVar.m();
                        wVar.K(i2);
                        wVar.m();
                        wVar.K(12);
                        gVar = new c(iM7, iM8, iM9);
                        break;
                    case 1752331379:
                        int iM10 = wVar.m();
                        wVar.K(12);
                        wVar.m();
                        int iM11 = wVar.m();
                        int iM12 = wVar.m();
                        wVar.K(i2);
                        int iM13 = wVar.m();
                        int iM14 = wVar.m();
                        wVar.K(i2);
                        dVar = new d(iM10, iM11, iM12, iM13, iM14, wVar.m());
                        gVar = dVar;
                        break;
                    case 1852994675:
                        gVar = new h(wVar.v(wVar.a(), StandardCharsets.UTF_8));
                        break;
                    default:
                        gVar = dVar;
                        break;
                }
            } else {
                gVar = b(wVar.m(), wVar);
            }
            if (gVar != null) {
                if (gVar.getType() == 1752331379) {
                    iA = ((d) gVar).a();
                }
                int i5 = i4 + 1;
                int iC = M.c(objArrCopyOf.length, i5);
                if (iC > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iC);
                }
                objArrCopyOf[i4] = gVar;
                i4 = i5;
            }
            wVar.J(iM2);
            wVar.I(i3);
            i2 = 4;
        }
        return new f(i, ImmutableList.asImmutableList(objArrCopyOf, i4));
    }

    public final a a(Class cls) {
        b1 it = this.a.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            if (aVar.getClass() == cls) {
                return aVar;
            }
        }
        return null;
    }

    @Override // myobfuscated.L2.a
    public final int getType() {
        return this.b;
    }
}
