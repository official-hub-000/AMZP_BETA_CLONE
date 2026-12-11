package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import myobfuscated.p940g1.c;
import myobfuscated.p940g1.e;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    public static final boolean[] a = new boolean[3];

    public static void a(g gVar, c cVar, f fVar) {
        fVar.o = -1;
        d dVar = fVar.M;
        d dVar2 = fVar.L;
        d dVar3 = fVar.J;
        d dVar4 = fVar.K;
        d dVar5 = fVar.I;
        fVar.p = -1;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = gVar.T[0];
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
        if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2 && fVar.T[0] == ConstraintWidget$DimensionBehaviour.MATCH_PARENT) {
            int i = dVar5.g;
            int iR = gVar.r() - dVar4.g;
            dVar5.i = cVar.k(dVar5);
            dVar4.i = cVar.k(dVar4);
            cVar.d(dVar5.i, i);
            cVar.d(dVar4.i, iR);
            fVar.o = 2;
            fVar.Z = i;
            int i2 = iR - i;
            fVar.V = i2;
            int i3 = fVar.c0;
            if (i2 < i3) {
                fVar.V = i3;
            }
        }
        if (gVar.T[1] == constraintWidget$DimensionBehaviour2 || fVar.T[1] != ConstraintWidget$DimensionBehaviour.MATCH_PARENT) {
            return;
        }
        int i4 = dVar3.g;
        int iL = gVar.l() - dVar2.g;
        dVar3.i = cVar.k(dVar3);
        dVar2.i = cVar.k(dVar2);
        cVar.d(dVar3.i, i4);
        cVar.d(dVar2.i, iL);
        if (fVar.b0 > 0 || fVar.h0 == 8) {
            e eVarK = cVar.k(dVar);
            dVar.i = eVarK;
            cVar.d(eVarK, fVar.b0 + i4);
        }
        fVar.p = 2;
        fVar.a0 = i4;
        int i5 = iL - i4;
        fVar.W = i5;
        int i6 = fVar.d0;
        if (i5 < i6) {
            fVar.W = i6;
        }
    }

    public static final boolean b(int i, int i2) {
        return (i & i2) == i2;
    }
}
