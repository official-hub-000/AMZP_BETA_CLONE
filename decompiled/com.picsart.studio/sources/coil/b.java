package coil;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import coil.decode.ExifOrientationPolicy;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import myobfuscated.B4.f;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.G4.j;
import myobfuscated.L.k;
import myobfuscated.M4.d;
import myobfuscated.M4.h;
import myobfuscated.Ny.s;
import myobfuscated.Q4.i;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2285yl0.H;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements f {
    public final myobfuscated.M4.b a;
    public final g b;
    public final myobfuscated.JE.a c;
    public final myobfuscated.B4.b d;
    public final ArrayList e;

    public b(Context context, myobfuscated.M4.b bVar, g gVar, g gVar2, g gVar3, myobfuscated.B4.b bVar2, k kVar) {
        this.a = bVar;
        this.b = gVar;
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        AbstractC4256m.c(myobfuscated.Fm0.b.H(((c) l.a).f, w0VarE).plus(new myobfuscated.B4.g(this)));
        kVar.getClass();
        i iVar = new i(this, context);
        myobfuscated.JE.a aVar = new myobfuscated.JE.a(this, iVar);
        this.c = aVar;
        myobfuscated.B1.g gVar4 = new myobfuscated.B1.g(bVar2);
        gVar4.m(new myobfuscated.J4.a(2), H.class);
        int i = 5;
        gVar4.m(new myobfuscated.J4.a(i), String.class);
        int i2 = 1;
        gVar4.m(new myobfuscated.J4.a(i2), Uri.class);
        int i3 = 4;
        gVar4.m(new myobfuscated.J4.a(i3), Uri.class);
        int i4 = 3;
        gVar4.m(new myobfuscated.J4.a(i4), Integer.class);
        int i5 = 0;
        gVar4.m(new myobfuscated.J4.a(i5), byte[].class);
        myobfuscated.I4.a aVar2 = new myobfuscated.I4.a(1);
        ArrayList arrayList = (ArrayList) gVar4.d;
        arrayList.add(new Pair(aVar2, Uri.class));
        arrayList.add(new Pair(new myobfuscated.I4.a(0), File.class));
        gVar4.l(new j(gVar3, gVar2), Uri.class);
        gVar4.l(new myobfuscated.G4.a(i), File.class);
        gVar4.l(new myobfuscated.G4.a(i5), Uri.class);
        gVar4.l(new myobfuscated.G4.a(i4), Uri.class);
        gVar4.l(new myobfuscated.G4.a(6), Uri.class);
        gVar4.l(new myobfuscated.G4.a(i3), Drawable.class);
        gVar4.l(new myobfuscated.G4.a(i2), Bitmap.class);
        gVar4.l(new myobfuscated.G4.a(2), ByteBuffer.class);
        myobfuscated.D4.c cVar = new myobfuscated.D4.c((ExifOrientationPolicy) kVar.b);
        ArrayList arrayList2 = (ArrayList) gVar4.f;
        arrayList2.add(cVar);
        List listX0 = s.x0((ArrayList) gVar4.b);
        this.d = new myobfuscated.B4.b(listX0, s.x0((ArrayList) gVar4.c), s.x0(arrayList), s.x0((ArrayList) gVar4.e), s.x0(arrayList2));
        this.e = u.h1(listX0, new coil.intercept.a(this, aVar));
        new AtomicBoolean(false);
        context.registerComponentCallbacks(iVar);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00ed A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:43:0x00e3, B:45:0x00ed, B:48:0x00f6, B:50:0x0101, B:51:0x0104), top: B:95:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0101 A[Catch: all -> 0x00f1, TryCatch #0 {all -> 0x00f1, blocks: (B:43:0x00e3, B:45:0x00ed, B:48:0x00f6, B:50:0x0101, B:51:0x0104), top: B:95:0x00e3 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x011c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0148  */
    /* JADX WARN: Code duplicated, block: B:63:0x014f A[Catch: all -> 0x017b, TryCatch #7 {all -> 0x017b, blocks: (B:61:0x0149, B:63:0x014f, B:70:0x0171, B:66:0x015e, B:69:0x016b, B:75:0x017d, B:77:0x0181), top: B:108:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x015d  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e A[Catch: all -> 0x017b, TryCatch #7 {all -> 0x017b, blocks: (B:61:0x0149, B:63:0x014f, B:70:0x0171, B:66:0x015e, B:69:0x016b, B:75:0x017d, B:77:0x0181), top: B:108:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x016a  */
    /* JADX WARN: Code duplicated, block: B:69:0x016b A[Catch: all -> 0x017b, TryCatch #7 {all -> 0x017b, blocks: (B:61:0x0149, B:63:0x014f, B:70:0x0171, B:66:0x015e, B:69:0x016b, B:75:0x017d, B:77:0x0181), top: B:108:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x017d A[Catch: all -> 0x017b, TryCatch #7 {all -> 0x017b, blocks: (B:61:0x0149, B:63:0x014f, B:70:0x0171, B:66:0x015e, B:69:0x016b, B:75:0x017d, B:77:0x0181), top: B:108:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0181 A[Catch: all -> 0x017b, TRY_LEAVE, TryCatch #7 {all -> 0x017b, blocks: (B:61:0x0149, B:63:0x014f, B:70:0x0171, B:66:0x015e, B:69:0x016b, B:75:0x017d, B:77:0x0181), top: B:108:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:88:0x01a4 A[Catch: all -> 0x01b3, TryCatch #3 {all -> 0x01b3, blocks: (B:86:0x01a0, B:88:0x01a4, B:91:0x01b5, B:92:0x01be), top: B:101:0x01a0 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01b5 A[Catch: all -> 0x01b3, TryCatch #3 {all -> 0x01b3, blocks: (B:86:0x01a0, B:88:0x01a4, B:91:0x01b5, B:92:0x01be), top: B:101:0x01a0 }] */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d9, code lost:
    
        if (coil.util.a.a(r0, r2) == r3) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(coil.b r19, myobfuscated.M4.h r20, int r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: coil.b.a(coil.b, myobfuscated.M4.h, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void c(d dVar, myobfuscated.O4.a aVar, myobfuscated.B4.d dVar2) {
        h hVar = dVar.b;
        if (aVar instanceof myobfuscated.C4.g) {
            myobfuscated.P4.f fVarA = hVar.g.a((myobfuscated.C4.g) aVar, dVar);
            if (!(fVarA instanceof myobfuscated.P4.d)) {
                dVar2.getClass();
                fVarA.a();
            }
        }
        dVar2.getClass();
        hVar.getClass();
    }

    public final Object b(h hVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.n(new RealImageLoader$execute$2(hVar, this, null), bVar);
    }
}
