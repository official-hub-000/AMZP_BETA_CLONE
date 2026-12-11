package myobfuscated.p1604pB;

import android.graphics.Point;
import android.graphics.PointF;
import android.os.Parcelable;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.editor.integration.converter.v3.TypeMarker$LayerTypeMarker;
import com.picsart.editor.integration.model.common.resources.Resource$Type;
import com.picsart.media.primitives.enums.BlendMode;
import com.picsart.picore.jninative.imageing.buffer.BufferARGB8;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2f;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.jninative.imageing.image.ImageBufferRGB888;
import java.nio.ByteBuffer;
import myobfuscated.BB.u;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.CB.C3054c;
import myobfuscated.CB.C3058g;
import myobfuscated.CB.C3060i;
import myobfuscated.CB.InterfaceC3057f;
import myobfuscated.CB.s;
import myobfuscated.CB.v;
import myobfuscated.EB.d;
import myobfuscated.Rk0.j;
import myobfuscated.ZA.g;
import myobfuscated.p1316lM.C4799c;
import myobfuscated.p1465nM.AbstractC4901y;
import myobfuscated.p1465nM.C4892o;
import myobfuscated.p1465nM.C4896t;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1545oM.C5020p;
import myobfuscated.p1545oM.E;
import myobfuscated.p1545oM.N;
import myobfuscated.p1548oQ.b;
import myobfuscated.p1548oQ.e;
import myobfuscated.p1548oQ.f;
import myobfuscated.p1722r0.C5121w;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2172xB.c;
import myobfuscated.p2172xB.q;
import myobfuscated.p2172xB.t;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements b {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1548oQ.b
    public void a(ByteBuffer byteBuffer, int i, Object obj) {
        switch (this.a) {
            case 2:
                byteBuffer.put(i, ((Byte) obj).byteValue());
                break;
            case 3:
            case 5:
            case 7:
            case 9:
            case 11:
            default:
                f fVar = (f) obj;
                Parcelable.Creator<ImageBufferRGB888> creator = ImageBufferRGB888.CREATOR;
                byteBuffer.put(i, (byte) (fVar.a & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                byteBuffer.put(i + 1, (byte) (fVar.b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                byteBuffer.put(i + 2, (byte) (fVar.c & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                break;
            case 4:
                int i2 = BufferARGB8.b;
                byteBuffer.putInt(i, ((e) obj).a());
                break;
            case 6:
                byteBuffer.putFloat(i, ((Float) obj).floatValue());
                break;
            case 8:
                byteBuffer.putInt(i, ((Integer) obj).intValue());
                break;
            case 10:
                PointF pointF = (PointF) obj;
                int i3 = BufferPoint2f.b;
                byteBuffer.putFloat(i, pointF.x);
                byteBuffer.putFloat(i + 4, pointF.y);
                break;
            case 12:
                Point point = (Point) obj;
                int i4 = BufferPoint2i.b;
                byteBuffer.putInt(i, point.x);
                byteBuffer.putInt(i + 4, point.y);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f7  */
    public Object b(myobfuscated.p1534oB.a aVar, AbstractC4901y abstractC4901y) {
        boolean zE;
        AbstractC3053b abstractC3053b;
        s sVar;
        d dVar;
        C4892o c4892oG;
        l lVar;
        l lVar2;
        l lVar3;
        g gVar;
        l lVar4;
        g gVar2;
        C4897u c4897u = (C4897u) abstractC4901y;
        C4896t c4896t = c4897u.e;
        y yVar = c4897u.c;
        j.j(yVar, "<this>");
        l lVar5 = (l) yVar.get("wasLensFlare");
        t tVar = null;
        if (lVar5 != null) {
            C cO = myobfuscated.Fm0.b.o(lVar5);
            zE = j.e(cO != null ? m.f(cO) : null, Boolean.TRUE);
        } else {
            zE = false;
        }
        if (zE) {
            C3058g c3058g = new C3058g();
            g.Companion.getClass();
            c3058g.l = myobfuscated.ZA.f.c();
            c3058g.m = myobfuscated.ZA.f.c();
            c3058g.o = 1.0d;
            l lVar6 = (l) yVar.get("lensFlare");
            y yVarN = lVar6 != null ? myobfuscated.Fm0.b.n(lVar6) : null;
            if (yVarN != null && (lVar4 = (l) yVarN.get("startPosition")) != null) {
                y yVarK = m.k(lVar4);
                l lVar7 = (l) yVarK.get("x");
                if (lVar7 == null) {
                    gVar2 = null;
                } else {
                    C cO2 = myobfuscated.Fm0.b.o(lVar7);
                    Double dH = cO2 != null ? m.h(cO2) : null;
                    if (dH != null) {
                        double dDoubleValue = dH.doubleValue();
                        l lVar8 = (l) yVarK.get("y");
                        if (lVar8 == null) {
                            gVar2 = null;
                        } else {
                            C cO3 = myobfuscated.Fm0.b.o(lVar8);
                            Double dH2 = cO3 != null ? m.h(cO3) : null;
                            if (dH2 != null) {
                                gVar2 = new g(dDoubleValue, dH2.doubleValue());
                            } else {
                                gVar2 = null;
                            }
                        }
                    } else {
                        gVar2 = null;
                    }
                }
                if (gVar2 != null) {
                    c3058g.l = gVar2;
                }
            }
            if (yVarN != null && (lVar3 = (l) yVarN.get("endPosition")) != null) {
                y yVarK2 = m.k(lVar3);
                l lVar9 = (l) yVarK2.get("x");
                if (lVar9 == null) {
                    gVar = null;
                } else {
                    C cO4 = myobfuscated.Fm0.b.o(lVar9);
                    Double dH3 = cO4 != null ? m.h(cO4) : null;
                    if (dH3 != null) {
                        double dDoubleValue2 = dH3.doubleValue();
                        l lVar10 = (l) yVarK2.get("y");
                        if (lVar10 == null) {
                            gVar = null;
                        } else {
                            C cO5 = myobfuscated.Fm0.b.o(lVar10);
                            Double dH4 = cO5 != null ? m.h(cO5) : null;
                            if (dH4 != null) {
                                gVar = new g(dDoubleValue2, dH4.doubleValue());
                            } else {
                                gVar = null;
                            }
                        }
                    } else {
                        gVar = null;
                    }
                }
                if (gVar != null) {
                    c3058g.m = gVar;
                }
            }
            if (yVarN != null && (lVar2 = (l) yVarN.get("hue")) != null) {
                C cO6 = myobfuscated.Fm0.b.o(lVar2);
                Integer numI = cO6 != null ? m.i(cO6) : null;
                if (numI != null) {
                    c3058g.n = numI.intValue();
                }
            }
            if (yVarN != null && (lVar = (l) yVarN.get("scale")) != null) {
                C cO7 = myobfuscated.Fm0.b.o(lVar);
                Double dH5 = cO7 != null ? m.h(cO7) : null;
                if (dH5 != null) {
                    c3058g.o = dH5.doubleValue();
                }
            }
            myobfuscated.AB.b bVarV = myobfuscated.p638bd.s.V(c4897u);
            c3058g.k = new myobfuscated.AB.d(Resource$Type.PACK, bVarV.d, bVarV.e, bVarV.f, null, bVarV.h);
            abstractC3053b = c3058g;
        } else if (myobfuscated.p1128ii.f.y(c4897u) == TypeMarker$LayerTypeMarker.STICKER) {
            C3054c c3054c = new C3054c();
            c3054c.k = myobfuscated.p638bd.s.V(c4897u);
            abstractC3053b = c3054c;
        } else {
            C3060i c3060i = new C3060i();
            c3060i.k = myobfuscated.p638bd.s.V(c4897u);
            abstractC3053b = c3060i;
        }
        abstractC3053b.j0(c4897u.a);
        abstractC3053b.h = ((Number) c4896t.h.a).doubleValue();
        abstractC3053b.i0((BlendMode) c4896t.i.a);
        abstractC3053b.f = c4897u.d;
        abstractC3053b.e = ((Boolean) c4896t.g.a).booleanValue();
        abstractC3053b.b = yVar;
        E e = (E) c4896t.p.a;
        if (e != null) {
            String str = e.a;
            j.j(str, "value");
            c cVar = (c) myobfuscated.p1736rB.a.a.a(new C5020p(str));
            myobfuscated.p1545oM.y yVar2 = e.b;
            sVar = new s(new g(yVar2.a, yVar2.b), e.c, cVar.d, new q(cVar.a, cVar.b, cVar.c));
        } else {
            sVar = null;
        }
        abstractC3053b.i = sVar;
        if (abstractC3053b instanceof v) {
            v vVar = (v) abstractC3053b;
            myobfuscated.p1889tM.c cVar2 = c4896t.o;
            j.j(cVar2, "prop");
            N n = (N) cVar2.a;
            if (n != null) {
                C5121w c5121w = myobfuscated.p1736rB.c.c;
                y yVar3 = cVar2.c;
                j.j(yVar3, "<this>");
                tVar = (t) c5121w.e(n, yVar3);
            }
            vVar.d(tVar);
        }
        if (abstractC3053b instanceof InterfaceC3057f) {
            ((u) abstractC3053b).b(myobfuscated.p577ai.s.L(aVar, yVar));
        }
        String str2 = abstractC3053b.c;
        C4799c c4799c = aVar.a;
        j.j(str2, "layerID");
        if (c4799c == null || (c4892oG = myobfuscated.Ck0.l.G(c4799c)) == null) {
            Double dValueOf = Double.valueOf(Double.NaN);
            dVar = new d(Double.NaN, Double.NaN, dValueOf, dValueOf, Double.NaN, Double.NaN, Double.NaN);
        } else {
            dVar = myobfuscated.p062Cl.b.k0(str2, c4892oG.a, c4799c);
        }
        abstractC3053b.d = new myobfuscated.p2316zB.e(new g(dVar.a, dVar.b), new g(dVar.e, dVar.f), dVar.g);
        return abstractC3053b;
    }
}
