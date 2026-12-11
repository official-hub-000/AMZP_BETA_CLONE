package com.facebook.cache.disk;

import com.facebook.common.file.FileUtils$RenameException;
import com.facebook.imagepipeline.image.EncodedImage;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import myobfuscated.R90.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1122id.c;
import myobfuscated.p1128ii.g;
import myobfuscated.p1186jd.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final File b;
    public final /* synthetic */ b c;

    public a(b bVar, String str, File file) {
        this.c = bVar;
        this.a = str;
        this.b = file;
    }

    public final com.facebook.binaryresource.a a() throws FileUtils$RenameException {
        b bVar = this.c;
        bVar.e.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        File fileH = bVar.h(this.a);
        try {
            g.Y(this.b, fileH);
            if (fileH.exists()) {
                fileH.setLastModified(jCurrentTimeMillis);
            }
            return new com.facebook.binaryresource.a(fileH);
        } catch (FileUtils$RenameException e) {
            e.getCause();
            c cVar = bVar.d;
            int i = b.g;
            cVar.getClass();
            throw e;
        }
    }

    public final void b(e eVar) throws IOException {
        File file = this.b;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                myobfuscated.p1484nd.b bVar = new myobfuscated.p1484nd.b(fileOutputStream);
                bVar.a = 0L;
                EncodedImage encodedImage = (EncodedImage) eVar.b;
                myobfuscated.p708ce.c cVar = (myobfuscated.p708ce.c) eVar.c;
                j.g(encodedImage);
                InputStream inputStream = encodedImage.getInputStream();
                if (inputStream == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                cVar.c.x(inputStream, bVar);
                bVar.flush();
                final long j = bVar.a;
                fileOutputStream.close();
                if (file.length() == j) {
                    return;
                }
                final long length = file.length();
                throw new IOException(j, length) { // from class: com.facebook.cache.disk.DefaultDiskStorage$IncompleteFileException
                    /* JADX WARN: Illegal instructions before constructor call */
                    {
                        StringBuilder sbT = myobfuscated.S6.a.t(j, "File was not written completely. Expected: ", ", found: ");
                        sbT.append(length);
                        super(sbT.toString());
                    }
                };
            } catch (Throwable th) {
                fileOutputStream.close();
                throw th;
            }
        } catch (FileNotFoundException e) {
            c cVar2 = this.c.d;
            int i = b.g;
            cVar2.getClass();
            throw e;
        }
    }
}
