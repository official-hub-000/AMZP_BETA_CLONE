package myobfuscated.U8;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.load.DecodeFormat;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.ironsource.X3;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import myobfuscated.p708ce.r;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements myobfuscated.G8.h {
    public static final myobfuscated.TT.a f = new myobfuscated.TT.a(11);
    public static final r g;
    public final Context a;
    public final ArrayList b;
    public final myobfuscated.Sg0.d e;
    public final myobfuscated.TT.a d = f;
    public final r c = g;

    static {
        r rVar = new r();
        char[] cArr = n.a;
        rVar.a = new ArrayDeque(0);
        g = rVar;
    }

    public a(Context context, ArrayList arrayList, myobfuscated.K8.a aVar, myobfuscated.K8.f fVar) {
        this.a = context.getApplicationContext();
        this.b = arrayList;
        this.e = new myobfuscated.Sg0.d(8, aVar, fVar);
    }

    public static int d(myobfuscated.F8.b bVar, int i, int i2) {
        int iMin = Math.min(bVar.g / i2, bVar.f / i);
        int iMax = Math.max(1, iMin == 0 ? 0 : Integer.highestOneBit(iMin));
        if (Log.isLoggable("BufferGifDecoder", 2) && iMax > 1) {
            StringBuilder sbV = myobfuscated.A7.b.v("Downsampling GIF, sampleSize: ", iMax, ", target dimens: [", i, "x");
            sbV.append(i2);
            sbV.append("], actual dimens: [");
            sbV.append(bVar.f);
            sbV.append("x");
            sbV.append(bVar.g);
            sbV.append(X3.j.e);
            Log.v("BufferGifDecoder", sbV.toString());
        }
        return iMax;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:25:0x005b
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // myobfuscated.G8.h
    public final myobfuscated.J8.t a(java.lang.Object r8, int r9, int r10, myobfuscated.G8.g r11) {
        /*
            r7 = this;
            r2 = r8
            java.nio.ByteBuffer r2 = (java.nio.ByteBuffer) r2
            myobfuscated.ce.r r8 = r7.c
            monitor-enter(r8)
            java.lang.Object r0 = r8.a     // Catch: java.lang.Throwable -> L56
            java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0     // Catch: java.lang.Throwable -> L56
            java.lang.Object r0 = r0.poll()     // Catch: java.lang.Throwable -> L56
            myobfuscated.F8.c r0 = (myobfuscated.F8.c) r0     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L17
            myobfuscated.F8.c r0 = new myobfuscated.F8.c     // Catch: java.lang.Throwable -> L19
            r0.<init>()     // Catch: java.lang.Throwable -> L19
        L17:
            r5 = r0
            goto L1d
        L19:
            r0 = move-exception
            r9 = r0
            r1 = r7
            goto L59
        L1d:
            r0 = 0
            r5.b = r0     // Catch: java.lang.Throwable -> L56
            byte[] r0 = r5.a     // Catch: java.lang.Throwable -> L56
            r1 = 0
            java.util.Arrays.fill(r0, r1)     // Catch: java.lang.Throwable -> L56
            myobfuscated.F8.b r0 = new myobfuscated.F8.b     // Catch: java.lang.Throwable -> L56
            r0.<init>()     // Catch: java.lang.Throwable -> L56
            r5.c = r0     // Catch: java.lang.Throwable -> L56
            r5.d = r1     // Catch: java.lang.Throwable -> L56
            java.nio.ByteBuffer r0 = r2.asReadOnlyBuffer()     // Catch: java.lang.Throwable -> L56
            r5.b = r0     // Catch: java.lang.Throwable -> L56
            r0.position(r1)     // Catch: java.lang.Throwable -> L56
            java.nio.ByteBuffer r0 = r5.b     // Catch: java.lang.Throwable -> L56
            java.nio.ByteOrder r1 = java.nio.ByteOrder.LITTLE_ENDIAN     // Catch: java.lang.Throwable -> L56
            r0.order(r1)     // Catch: java.lang.Throwable -> L56
            monitor-exit(r8)
            r1 = r7
            r3 = r9
            r4 = r10
            r6 = r11
            myobfuscated.S8.d r8 = r1.c(r2, r3, r4, r5, r6)     // Catch: java.lang.Throwable -> L4e
            myobfuscated.ce.r r9 = r1.c
            r9.c(r5)
            return r8
        L4e:
            r0 = move-exception
            r8 = r0
            myobfuscated.ce.r r9 = r1.c
            r9.c(r5)
            throw r8
        L56:
            r0 = move-exception
            r1 = r7
        L58:
            r9 = r0
        L59:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L5b
            throw r9
        L5b:
            r0 = move-exception
            goto L58
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.U8.a.a(java.lang.Object, int, int, myobfuscated.G8.g):myobfuscated.J8.t");
    }

    @Override // myobfuscated.G8.h
    public final boolean b(Object obj, myobfuscated.G8.g gVar) {
        return !((Boolean) gVar.c(i.b)).booleanValue() && myobfuscated.p133Fv.h.F(this.b, (ByteBuffer) obj) == ImageHeaderParser$ImageType.GIF;
    }

    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:576)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:602)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    public final myobfuscated.S8.d c(ByteBuffer byteBuffer, int i, int i2, myobfuscated.F8.c cVar, myobfuscated.G8.g gVar) {
        StringBuilder sb;
        int i3 = myobfuscated.p748d9.i.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            myobfuscated.F8.b bVarC = cVar.c();
            myobfuscated.S8.d dVar = null;
            if (bVarC.c > 0 && bVarC.b == 0) {
                Bitmap.Config config = gVar.c(i.a) == DecodeFormat.PREFER_RGB_565 ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888;
                int iD = d(bVarC, i, i2);
                myobfuscated.TT.a aVar = this.d;
                myobfuscated.Sg0.d dVar2 = this.e;
                aVar.getClass();
                myobfuscated.F8.d dVar3 = new myobfuscated.F8.d(dVar2, bVarC, byteBuffer, iD);
                dVar3.c(config);
                dVar3.k = (dVar3.k + 1) % dVar3.l.c;
                Bitmap bitmapB = dVar3.b();
                if (bitmapB == null) {
                    if (Log.isLoggable("BufferGifDecoder", 2)) {
                        sb = new StringBuilder("Decoded GIF from stream in ");
                    }
                    return null;
                }
                dVar = new myobfuscated.S8.d(new c(new b(new h(com.bumptech.glide.a.a(this.a), dVar3, i, i2, bitmapB), 0)), 1);
                if (!Log.isLoggable("BufferGifDecoder", 2)) {
                    return dVar;
                }
                sb = new StringBuilder("Decoded GIF from stream in ");
                sb.append(myobfuscated.p748d9.i.a(jElapsedRealtimeNanos));
                Log.v("BufferGifDecoder", sb.toString());
                return dVar;
            }
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                sb = new StringBuilder("Decoded GIF from stream in ");
                sb.append(myobfuscated.p748d9.i.a(jElapsedRealtimeNanos));
                Log.v("BufferGifDecoder", sb.toString());
                return dVar;
            }
            return null;
        } catch (Throwable th) {
            if (Log.isLoggable("BufferGifDecoder", 2)) {
                Log.v("BufferGifDecoder", "Decoded GIF from stream in " + myobfuscated.p748d9.i.a(jElapsedRealtimeNanos));
            }
            throw th;
        }
    }
}
