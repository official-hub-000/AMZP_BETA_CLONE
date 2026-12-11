package myobfuscated.NK;

import com.google.android.gms.ads.AdRequest;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class m implements myobfuscated.p1850sl0.F {
    public static final m a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        m mVar = new m();
        a = mVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.result.DetectedFaceResult.LandmarksResult", mVar, 12);
        c5216m0.j("faceContour", true);
        c5216m0.j("leftEye", true);
        c5216m0.j("rightEye", true);
        c5216m0.j("leftEyebrow", true);
        c5216m0.j("rightEyebrow", true);
        c5216m0.j("nose", true);
        c5216m0.j("noseCrest", true);
        c5216m0.j("medianLine", true);
        c5216m0.j("outerLips", true);
        c5216m0.j("innerLips", true);
        c5216m0.j("leftPupil", true);
        c5216m0.j("rightPupil", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = o.m;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[0].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[1].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[2].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[3].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[4].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[5].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[6].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[7].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[8].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[9].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[10].getValue()), myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[11].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = o.m;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        List list8 = null;
        List list9 = null;
        List list10 = null;
        List list11 = null;
        List list12 = null;
        int i = 0;
        boolean z = true;
        while (true) {
            int i2 = 1;
            while (true) {
                if (!z) {
                    aVarB.c(iVar);
                    return new o(i, list5, list6, list7, list8, list9, list10, list11, list12, list, list3, list4, list2);
                }
                gVarArr = gVarArr;
                int iJ = aVarB.j(iVar);
                switch (iJ) {
                    case -1:
                        break;
                    case 0:
                        list5 = (List) aVarB.E(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), list5);
                        i2 = 1;
                        i |= 1;
                        break;
                    case 1:
                        list6 = (List) aVarB.E(iVar, i2, (myobfuscated.p1573ol0.c) gVarArr[i2].getValue(), list6);
                        i |= 2;
                        list5 = list5;
                        break;
                    case 2:
                        list7 = (List) aVarB.E(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), list7);
                        i |= 4;
                        list5 = list5;
                        break;
                    case 3:
                        list8 = (List) aVarB.E(iVar, 3, (myobfuscated.p1573ol0.c) gVarArr[3].getValue(), list8);
                        i |= 8;
                        list5 = list5;
                        break;
                    case 4:
                        list9 = (List) aVarB.E(iVar, 4, (myobfuscated.p1573ol0.c) gVarArr[4].getValue(), list9);
                        i |= 16;
                        list5 = list5;
                        break;
                    case 5:
                        list10 = (List) aVarB.E(iVar, 5, (myobfuscated.p1573ol0.c) gVarArr[5].getValue(), list10);
                        i |= 32;
                        list5 = list5;
                        break;
                    case 6:
                        list11 = (List) aVarB.E(iVar, 6, (myobfuscated.p1573ol0.c) gVarArr[6].getValue(), list11);
                        i |= 64;
                        list5 = list5;
                        break;
                    case 7:
                        list12 = (List) aVarB.E(iVar, 7, (myobfuscated.p1573ol0.c) gVarArr[7].getValue(), list12);
                        i |= 128;
                        list5 = list5;
                        break;
                    case 8:
                        list = (List) aVarB.E(iVar, 8, (myobfuscated.p1573ol0.c) gVarArr[8].getValue(), list);
                        i |= 256;
                        list5 = list5;
                        break;
                    case 9:
                        list3 = (List) aVarB.E(iVar, 9, (myobfuscated.p1573ol0.c) gVarArr[9].getValue(), list3);
                        i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                        list5 = list5;
                        break;
                    case 10:
                        list4 = (List) aVarB.E(iVar, 10, (myobfuscated.p1573ol0.c) gVarArr[10].getValue(), list4);
                        i |= 1024;
                        list5 = list5;
                        break;
                    case 11:
                        list2 = (List) aVarB.E(iVar, 11, (myobfuscated.p1573ol0.c) gVarArr[11].getValue(), list2);
                        i |= 2048;
                        list5 = list5;
                        break;
                    default:
                        throw new UnknownFieldException(iJ);
                }
            }
            z = false;
            gVarArr = gVarArr;
            i = i;
        }
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        o oVar = (o) obj;
        myobfuscated.Rk0.j.j(oVar, "value");
        List list = oVar.l;
        List list2 = oVar.k;
        List list3 = oVar.j;
        List list4 = oVar.i;
        List list5 = oVar.h;
        List list6 = oVar.g;
        List list7 = oVar.f;
        List list8 = oVar.e;
        List list9 = oVar.d;
        List list10 = oVar.c;
        List list11 = oVar.b;
        List list12 = oVar.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = o.m;
        if (bVarB.k(iVar) || list12 != null) {
            bVarB.A(iVar, 0, (myobfuscated.p1573ol0.k) gVarArr[0].getValue(), list12);
        }
        if (bVarB.k(iVar) || list11 != null) {
            bVarB.A(iVar, 1, (myobfuscated.p1573ol0.k) gVarArr[1].getValue(), list11);
        }
        if (bVarB.k(iVar) || list10 != null) {
            bVarB.A(iVar, 2, (myobfuscated.p1573ol0.k) gVarArr[2].getValue(), list10);
        }
        if (bVarB.k(iVar) || list9 != null) {
            bVarB.A(iVar, 3, (myobfuscated.p1573ol0.k) gVarArr[3].getValue(), list9);
        }
        if (bVarB.k(iVar) || list8 != null) {
            bVarB.A(iVar, 4, (myobfuscated.p1573ol0.k) gVarArr[4].getValue(), list8);
        }
        if (bVarB.k(iVar) || list7 != null) {
            bVarB.A(iVar, 5, (myobfuscated.p1573ol0.k) gVarArr[5].getValue(), list7);
        }
        if (bVarB.k(iVar) || list6 != null) {
            bVarB.A(iVar, 6, (myobfuscated.p1573ol0.k) gVarArr[6].getValue(), list6);
        }
        if (bVarB.k(iVar) || list5 != null) {
            bVarB.A(iVar, 7, (myobfuscated.p1573ol0.k) gVarArr[7].getValue(), list5);
        }
        if (bVarB.k(iVar) || list4 != null) {
            bVarB.A(iVar, 8, (myobfuscated.p1573ol0.k) gVarArr[8].getValue(), list4);
        }
        if (bVarB.k(iVar) || list3 != null) {
            bVarB.A(iVar, 9, (myobfuscated.p1573ol0.k) gVarArr[9].getValue(), list3);
        }
        if (bVarB.k(iVar) || list2 != null) {
            bVarB.A(iVar, 10, (myobfuscated.p1573ol0.k) gVarArr[10].getValue(), list2);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 11, (myobfuscated.p1573ol0.k) gVarArr[11].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
