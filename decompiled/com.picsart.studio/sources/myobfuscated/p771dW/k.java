package myobfuscated.p771dW;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.ironsource.X3;
import com.picsart.picore.nativeunits.NativeWrapper;
import com.picsart.studio.brushlib.editor.draw.EditorDrawSnapshot;
import com.picsart.studio.brushlib.history.b;
import com.picsart.studio.brushlib.history.e;
import com.picsart.studio.brushlib.state.Snapshot;
import com.picsart.studio.photo.exception.InvalidIndexFileException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.Inflater;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.T1.a;
import myobfuscated.p040Bj.RunnableC2979h;
import myobfuscated.p1114iW.d;
import myobfuscated.p1484nd.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes6.dex */
public abstract class k {
    public static final e a = new e();

    public static void a(final Context context, final d dVar) throws InvalidIndexFileException {
        j.j(dVar, "project");
        final a aVarR = c.r(dVar.b, "INDEX");
        if (aVarR == null || !aVarR.d()) {
            return;
        }
        List listC = com.picsart.studio.brushlib.a.c(context, aVarR.j());
        if (listC.size() != 2) {
            throw new InvalidIndexFileException("Index file must contain 2 lines");
        }
        final String str = (String) listC.get(0);
        a aVarE = dVar.b.e(str);
        Snapshot snapshot = null;
        if (aVarE != null) {
            try {
                Uri uriJ = aVarE.j();
                j.i(uriJ, "getUri(...)");
                Object objP = f.P(context, uriJ);
                if (objP instanceof Snapshot) {
                    snapshot = (Snapshot) objP;
                }
            } catch (ClassCastException e) {
                Set set = b.l;
                myobfuscated.KL.a.a("b", e.getMessage());
            }
        }
        final Snapshot snapshot2 = snapshot;
        if (snapshot2 == null) {
            return;
        }
        final String strM = myobfuscated.S6.a.m(str, System.getProperty("line.separator"), str);
        ((com.picsart.studio.brushlib.history.c) com.picsart.studio.brushlib.history.c.e.getValue()).c(new Runnable() { // from class: com.picsart.studio.brushlib.history.a
            @Override // java.lang.Runnable
            public final void run() {
                Snapshot snapshot3 = snapshot2;
                Snapshot snapshot4 = new Snapshot(snapshot3.getKey(), null, snapshot3.getLayerInfoList(), snapshot3.getCreationDate(), snapshot3.getSelectedLayerIndex());
                snapshot4.setPremiumToolUsed(snapshot3.getIsPremiumToolUsed());
                snapshot4.setListOfPremiumActionTypes(snapshot3.getListOfPremiumActionTypes());
                myobfuscated.p1114iW.d dVar2 = dVar;
                myobfuscated.T1.a aVarE2 = dVar2.b.e(snapshot4.getKey());
                if (aVarE2 == null && (aVarE2 = dVar2.b.b("", snapshot4.getKey())) == null) {
                    return;
                }
                Uri uriJ2 = aVarE2.j();
                j.i(uriJ2, "getUri(...)");
                Context context2 = context;
                f.S(context2, uriJ2, snapshot4);
                myobfuscated.T1.a aVar = aVarR;
                if (aVar.d()) {
                    com.picsart.studio.brushlib.a.d(context2, aVar.j(), strM);
                }
                c cVar = (c) c.e.getValue();
                myobfuscated.T1.a aVar2 = dVar2.b;
                myobfuscated.p771dW.e eVar = new myobfuscated.p771dW.e(str, snapshot3);
                cVar.getClass();
                j.j(aVar2, X3.i.b);
                AbstractC4256m.G(cVar.b(), null, null, new HistoryCoroutineHelper$runGcOnProject$1(aVar2, eVar, cVar, null), 3);
            }
        });
    }

    public static u0 b(Context context, List list, d dVar) {
        j.j(list, "layerList");
        j.j(dVar, "project");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = ((myobfuscated.p977gW.b) it.next()).l;
            if (str != null) {
                arrayList.add(str);
            }
        }
        myobfuscated.p977gW.b bVar = (myobfuscated.p977gW.b) u.Q0(list);
        return ((com.picsart.studio.brushlib.history.c) com.picsart.studio.brushlib.history.c.e.getValue()).c(new RunnableC2979h(dVar, context, arrayList, bVar != null ? bVar.g() : 0, 3));
    }

    public static void c(Context context, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, a aVar) {
        Uri uriJ = aVar.j();
        j.i(uriJ, "getUri(...)");
        f(context, byteBuffer, uriJ);
        if (myobfuscated.p062Cl.b.U(byteBuffer)) {
            return;
        }
        Uri uriJ2 = aVar.j();
        j.i(uriJ2, "getUri(...)");
        j.j(byteBuffer2, "tmpBuffer");
        myobfuscated.PV.c.h();
        byteBuffer.position(0);
        byte[] bArr = new byte[byteBuffer.capacity()];
        byteBuffer.get(bArr);
        byte[] bArr2 = new byte[byteBuffer.capacity()];
        Deflater deflater = new Deflater();
        deflater.setInput(bArr);
        deflater.finish();
        int iDeflate = deflater.deflate(bArr2);
        deflater.end();
        byteBuffer2.position(0);
        byteBuffer2.put(bArr2);
        byteBuffer2.limit(iDeflate);
        byteBuffer2.position(0);
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uriJ2, "rw");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                try {
                    FileChannel channel = new FileOutputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).getChannel();
                    if (channel != null) {
                        try {
                            byteBuffer2.position(0);
                            channel.truncate(byteBuffer2.limit());
                            channel.position(0L);
                            channel.write(byteBuffer2, 0L);
                            channel.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                F.j(channel, th);
                                throw th2;
                            }
                        }
                    }
                    parcelFileDescriptorOpenFileDescriptor.close();
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(parcelFileDescriptorOpenFileDescriptor, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            myobfuscated.KL.a.a("BitmapUtilsSaf", e.getMessage());
        }
        byteBuffer2.clear();
        byteBuffer.clear();
    }

    public static void d(ByteBuffer byteBuffer, RandomAccessFile randomAccessFile) {
        j.j(byteBuffer, "buffer");
        try {
            ByteBuffer byteBufferI = i(byteBuffer.capacity());
            myobfuscated.p062Cl.b.Z(byteBuffer, byteBufferI, randomAccessFile);
            l(byteBufferI);
        } finally {
            try {
                randomAccessFile.close();
            } catch (IOException e) {
                CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "d");
            }
        }
    }

    public static final void e(Context context, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, Uri uri) {
        j.j(context, "context");
        j.j(byteBuffer, "buffer");
        j.j(byteBuffer2, "tmpBuffer");
        j.j(uri, "fileUri");
        myobfuscated.PV.c.h();
        byteBuffer2.clear();
        f(context, byteBuffer2, uri);
        byteBuffer2.position(0);
        if (byteBuffer2.capacity() < 2 || byteBuffer2.get(0) != 120 || byteBuffer2.get(1) != -100) {
            byteBuffer.position(0);
            byteBuffer.put(byteBuffer2);
            return;
        }
        myobfuscated.PV.c.h();
        byte[] bArr = new byte[byteBuffer2.capacity()];
        byteBuffer2.position(0);
        byteBuffer2.get(bArr);
        Inflater inflater = new Inflater();
        inflater.setInput(bArr);
        byte[] bArr2 = new byte[byteBuffer2.capacity()];
        try {
            try {
                inflater.inflate(bArr2);
                byteBuffer.position(0);
                byteBuffer.put(bArr2);
            } catch (DataFormatException unused) {
                byteBuffer.position(0);
                byteBuffer.put(byteBuffer2);
            }
            inflater.end();
            byteBuffer2.clear();
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static final void f(Context context, ByteBuffer byteBuffer, Uri uri) {
        j.j(context, "context");
        j.j(uri, "fileUri");
        myobfuscated.PV.c.h();
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "rw");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                try {
                    FileChannel channel = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).getChannel();
                    try {
                        channel.read(byteBuffer);
                        F.j(channel, null);
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(channel, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(parcelFileDescriptorOpenFileDescriptor, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "BitmapUtilsSaf");
        } catch (SecurityException e2) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "BitmapUtilsSaf");
        }
    }

    public static l g(File file) throws InvalidIndexFileException {
        List listH0;
        j.j(file, "rootFolder");
        try {
            listH0 = kotlin.io.a.h0(new File(file, "INDEX"));
        } catch (IOException e) {
            CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "d");
            listH0 = EmptyList.INSTANCE;
        }
        if (listH0.size() != 2) {
            throw new InvalidIndexFileException("Index file must contain 2 lines");
        }
        String str = (String) listH0.get(0);
        String str2 = (String) listH0.get(1);
        EditorDrawSnapshot editorDrawSnapshotK = k(new File(file, str));
        EditorDrawSnapshot editorDrawSnapshotK2 = j.e(str2, str) ? editorDrawSnapshotK : k(new File(file, str2));
        ArrayList arrayList = new ArrayList();
        if (editorDrawSnapshotK2 != null) {
            arrayList.add(editorDrawSnapshotK2);
        }
        if (editorDrawSnapshotK == null) {
            return null;
        }
        while (editorDrawSnapshotK2 != null && editorDrawSnapshotK2.getPreviousSnapshotKey() != null) {
            if (j.e(editorDrawSnapshotK2.getPreviousSnapshotKey(), editorDrawSnapshotK.getKey())) {
                arrayList.add(editorDrawSnapshotK);
                editorDrawSnapshotK2 = editorDrawSnapshotK;
            } else {
                editorDrawSnapshotK2 = k(new File(file, editorDrawSnapshotK2.getPreviousSnapshotKey()));
                if (editorDrawSnapshotK2 != null) {
                    arrayList.add(editorDrawSnapshotK2);
                }
            }
        }
        Collections.reverse(arrayList);
        return new l(editorDrawSnapshotK, arrayList);
    }

    /* JADX INFO: Removed unreachable split cross block B:40:0x007c */
    public static void h(myobfuscated.p977gW.b bVar, File file) throws Throwable {
        Bitmap bitmap;
        j.j(bVar, "layer");
        if (!file.exists()) {
            if (bVar.g || (bitmap = bVar.c) == null) {
                return;
            }
            bitmap.eraseColor(0);
            return;
        }
        ByteBuffer byteBufferI = i(bVar.g());
        RandomAccessFile randomAccessFile = null;
        try {
            try {
                try {
                    RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rw");
                    try {
                        d(byteBufferI, randomAccessFile2);
                        byteBufferI.rewind();
                        bVar.i(byteBufferI);
                        l(byteBufferI);
                        randomAccessFile2.close();
                    } catch (FileNotFoundException e) {
                        e = e;
                        randomAccessFile = randomAccessFile2;
                        CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
                        myobfuscated.KL.a.a("d", "Got unexpected exception: " + e.getMessage());
                        if (randomAccessFile != null) {
                            randomAccessFile.close();
                        }
                    } catch (Throwable th) {
                        th = th;
                        randomAccessFile = randomAccessFile2;
                        if (randomAccessFile != null) {
                            try {
                                randomAccessFile.close();
                            } catch (IOException e2) {
                                CopyOnWriteArrayList copyOnWriteArrayList2 = com.picsart.studio.brushlib.history.d.a;
                                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "d");
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (FileNotFoundException e3) {
                e = e3;
            }
        } catch (IOException e4) {
            CopyOnWriteArrayList copyOnWriteArrayList3 = com.picsart.studio.brushlib.history.d.a;
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e4.getMessage(), "d");
        }
    }

    public static ByteBuffer i(long j) {
        CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
        if (!copyOnWriteArrayList.isEmpty()) {
            ByteBuffer byteBuffer = (ByteBuffer) copyOnWriteArrayList.get(0);
            byteBuffer.rewind();
            if (byteBuffer.remaining() == j) {
                copyOnWriteArrayList.remove(0);
                return byteBuffer;
            }
        }
        return NativeWrapper.a(j);
    }

    public static String j(Context context) {
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
        }
        String path = externalFilesDir.getPath();
        j.i(path, "getPath(...)");
        return path;
    }

    public static EditorDrawSnapshot k(File file) {
        try {
            Object objO = f.O(file);
            if (objO instanceof EditorDrawSnapshot) {
                return (EditorDrawSnapshot) objO;
            }
            return null;
        } catch (ClassCastException e) {
            CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
            myobfuscated.KL.a.a("d", e.getMessage());
            return null;
        }
    }

    public static void l(ByteBuffer byteBuffer) {
        j.j(byteBuffer, "buffer");
        CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
        if (copyOnWriteArrayList.size() < 3) {
            copyOnWriteArrayList.add(byteBuffer);
        } else {
            NativeWrapper.freeNativeBuffer(byteBuffer);
        }
    }

    public static void m(ByteBuffer byteBuffer, RandomAccessFile randomAccessFile) {
        j.j(byteBuffer, "buffer");
        try {
            myobfuscated.p062Cl.b.m0(byteBuffer, randomAccessFile);
        } finally {
            try {
                randomAccessFile.close();
            } catch (IOException e) {
                CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
                myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "d");
            }
        }
    }

    public static final void n(Context context, ByteBuffer byteBuffer, Uri uri) {
        j.j(context, "context");
        j.j(uri, "fileUri");
        myobfuscated.PV.c.h();
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "rw");
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                try {
                    FileChannel channel = new FileOutputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).getChannel();
                    try {
                        channel.write(byteBuffer);
                        F.j(channel, null);
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(channel, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(parcelFileDescriptorOpenFileDescriptor, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "BitmapUtilsSaf");
        } catch (IllegalArgumentException e2) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e2.getMessage(), "BitmapUtilsSaf");
        } catch (SecurityException e3) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e3.getMessage(), "BitmapUtilsSaf");
        }
    }
}
