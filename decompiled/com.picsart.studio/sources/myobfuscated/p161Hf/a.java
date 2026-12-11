package myobfuscated.p161Hf;

import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.scte35.PrivateCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceInsertCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceNullCommand;
import com.google.android.exoplayer2.metadata.scte35.SpliceScheduleCommand;
import com.google.android.exoplayer2.metadata.scte35.TimeSignalCommand;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.J2.L;
import myobfuscated.PV.c;
import myobfuscated.p058Cf.b;
import myobfuscated.p1060hg.v;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    public final myobfuscated.p748d9.a b = new myobfuscated.p748d9.a();
    public final L c = new L(3);
    public v d;

    @Override // myobfuscated.PV.c
    public final Metadata o(b bVar, ByteBuffer byteBuffer) {
        int i;
        Metadata.Entry spliceNullCommand;
        long j;
        int i2;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        int iA;
        int iV;
        int iV2;
        long jW;
        boolean z4;
        long j4;
        long j5;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        int i3;
        int i4;
        int iV3;
        long j6;
        boolean z9;
        v vVar = this.d;
        if (vVar == null || bVar.h != vVar.d()) {
            long j7 = bVar.e;
            v vVar2 = new v(j7);
            this.d = vVar2;
            vVar2.a(j7 - bVar.h);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        myobfuscated.p748d9.a aVar = this.b;
        aVar.D(iLimit, bArrArray);
        L l = this.c;
        l.o(iLimit, bArrArray);
        l.t(39);
        boolean z10 = true;
        long jI = (((long) l.i(1)) << 32) | ((long) l.i(32));
        l.t(20);
        int i5 = l.i(12);
        int i6 = l.i(8);
        aVar.H(14);
        if (i6 == 0) {
            i = 0;
            spliceNullCommand = new SpliceNullCommand();
        } else if (i6 != 255) {
            long j8 = 1;
            long jW2 = -9223372036854775807L;
            if (i6 == 4) {
                Parcelable.Creator<SpliceScheduleCommand> creator = SpliceScheduleCommand.CREATOR;
                int iV4 = aVar.v();
                ArrayList arrayList = new ArrayList(iV4);
                int i7 = 0;
                while (i7 < iV4) {
                    long jW3 = aVar.w();
                    boolean z11 = (aVar.v() & 128) != 0 ? z10 : false;
                    ArrayList arrayList2 = new ArrayList();
                    if (z11) {
                        j = j8;
                        i2 = iV4;
                        j2 = -9223372036854775807L;
                        j3 = -9223372036854775807L;
                        z = false;
                        z2 = false;
                        z3 = false;
                        iA = 0;
                        iV = 0;
                        iV2 = 0;
                    } else {
                        int iV5 = aVar.v();
                        boolean z12 = (iV5 & 128) != 0 ? z10 : false;
                        boolean z13 = (iV5 & 64) != 0 ? z10 : false;
                        boolean z14 = (iV5 & 32) != 0 ? z10 : false;
                        long jW4 = z13 ? aVar.w() : -9223372036854775807L;
                        if (!z13) {
                            int iV6 = aVar.v();
                            ArrayList arrayList3 = new ArrayList(iV6);
                            int i8 = 0;
                            while (i8 < iV6) {
                                arrayList3.add(new com.google.android.exoplayer2.metadata.scte35.b(aVar.v(), aVar.w()));
                                i8++;
                                iV4 = iV4;
                                j8 = j8;
                            }
                            arrayList2 = arrayList3;
                        }
                        j = j8;
                        i2 = iV4;
                        if (z14) {
                            long jV = aVar.v();
                            z4 = (jV & 128) != 0;
                            jW = ((((jV & j) << 32) | aVar.w()) * 1000) / 90;
                        } else {
                            jW = -9223372036854775807L;
                            z4 = false;
                        }
                        j3 = jW;
                        z3 = z4;
                        iA = aVar.A();
                        z = z12;
                        z2 = z13;
                        j2 = jW4;
                        iV = aVar.v();
                        iV2 = aVar.v();
                    }
                    arrayList.add(new com.google.android.exoplayer2.metadata.scte35.c(jW3, z11, z, z2, arrayList2, j2, z3, j3, iA, iV, iV2));
                    i7++;
                    iV4 = i2;
                    j8 = j;
                    z10 = true;
                }
                spliceNullCommand = new SpliceScheduleCommand(arrayList);
            } else if (i6 == 5) {
                v vVar3 = this.d;
                Parcelable.Creator<SpliceInsertCommand> creator2 = SpliceInsertCommand.CREATOR;
                long jW5 = aVar.w();
                boolean z15 = (aVar.v() & 128) != 0;
                List list = Collections.EMPTY_LIST;
                if (z15) {
                    j4 = -9223372036854775807L;
                    j5 = -9223372036854775807L;
                    z5 = false;
                    z6 = false;
                    z7 = false;
                    z8 = false;
                    i3 = 0;
                    i4 = 0;
                    iV3 = 0;
                } else {
                    int iV7 = aVar.v();
                    boolean z16 = (iV7 & 128) != 0;
                    boolean z17 = (iV7 & 64) != 0;
                    boolean z18 = (iV7 & 32) != 0;
                    boolean z19 = (iV7 & 16) != 0;
                    long jB = (!z17 || z19) ? -9223372036854775807L : TimeSignalCommand.b(jI, aVar);
                    if (z17) {
                        j6 = 90;
                    } else {
                        int iV8 = aVar.v();
                        ArrayList arrayList4 = new ArrayList(iV8);
                        j6 = 90;
                        for (int i9 = 0; i9 < iV8; i9++) {
                            int iV9 = aVar.v();
                            long jB2 = !z19 ? TimeSignalCommand.b(jI, aVar) : -9223372036854775807L;
                            arrayList4.add(new com.google.android.exoplayer2.metadata.scte35.a(iV9, jB2, vVar3.b(jB2)));
                        }
                        list = arrayList4;
                    }
                    if (z18) {
                        long jV2 = aVar.v();
                        z9 = (jV2 & 128) != 0;
                        jW2 = ((((jV2 & 1) << 32) | aVar.w()) * 1000) / j6;
                    } else {
                        z9 = false;
                    }
                    int iA2 = aVar.A();
                    int iV10 = aVar.v();
                    z8 = z9;
                    iV3 = aVar.v();
                    z5 = z16;
                    i3 = iA2;
                    i4 = iV10;
                    j5 = jW2;
                    j4 = jB;
                    z7 = z19;
                    z6 = z17;
                }
                spliceNullCommand = new SpliceInsertCommand(jW5, z15, z5, z6, z7, j4, vVar3.b(j4), list, z8, j5, i3, i4, iV3);
            } else if (i6 != 6) {
                spliceNullCommand = null;
            } else {
                v vVar4 = this.d;
                long jB3 = TimeSignalCommand.b(jI, aVar);
                spliceNullCommand = new TimeSignalCommand(jB3, vVar4.b(jB3));
            }
            i = 0;
        } else {
            Parcelable.Creator<PrivateCommand> creator3 = PrivateCommand.CREATOR;
            long jW6 = aVar.w();
            int i10 = i5 - 4;
            byte[] bArr = new byte[i10];
            i = 0;
            aVar.e(0, bArr, i10);
            spliceNullCommand = new PrivateCommand(jW6, bArr, jI);
        }
        if (spliceNullCommand == null) {
            return new Metadata(new Metadata.Entry[i]);
        }
        Metadata.Entry[] entryArr = new Metadata.Entry[1];
        entryArr[i] = spliceNullCommand;
        return new Metadata(entryArr);
    }
}
