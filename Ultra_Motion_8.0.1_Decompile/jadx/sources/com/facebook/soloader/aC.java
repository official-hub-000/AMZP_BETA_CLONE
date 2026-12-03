package com.facebook.soloader;

import android.content.Context;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes9.dex */
public final class aC extends afx {

    /* JADX INFO: loaded from: classes3.dex */
    private final class j extends afx.I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final n[] f56827n;

        /* JADX WARN: Bottom block not found for handler: all -> 0x0108 */
        /* JADX WARN: Code duplicated, block: B:6:0x004d  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        j(com.facebook.soloader.afx r20) throws java.io.IOException {
            /*
                Method dump skipped, instruction units count: 317
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.facebook.soloader.aC.j.<init>(com.facebook.soloader.aC, com.facebook.soloader.afx):void");
        }

        @Override // com.facebook.soloader.afx.I28
        public void Uo(File file) throws IOException {
            byte[] bArr = new byte[32768];
            for (n nVar : this.f56827n) {
                FileInputStream fileInputStream = new FileInputStream(nVar.f56829O);
                try {
                    afx.Ml ml = new afx.Ml(nVar, fileInputStream);
                    fileInputStream = null;
                    try {
                        n(ml, bArr, file);
                        ml.close();
                    } catch (Throwable th) {
                        try {
                            ml.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    throw th3;
                }
            }
        }

        @Override // com.facebook.soloader.afx.I28
        public afx.w6[] rl() {
            return this.f56827n;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class n extends afx.w6 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final File f56829O;

        n(String str, String str2, File file) {
            super(str, str2);
            this.f56829O = file;
        }
    }

    public aC(Context context, String str) {
        super(context, str);
    }

    @Override // com.facebook.soloader.afx
    protected afx.I28 HI(boolean z2) {
        return new j(this);
    }

    @Override // com.facebook.soloader.I28, com.facebook.soloader.ci
    public String t() {
        return "ExoSoSource";
    }
}
