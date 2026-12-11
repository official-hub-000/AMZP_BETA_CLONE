package com.picsart.studio.brushlib;

import android.content.Context;
import android.net.Uri;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Fm0.b;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a {
    public static final c a;

    static {
        w0 w0VarE = AbstractC4256m.e();
        e eVar = K.a;
        a = AbstractC4256m.c(b.H(d.c, w0VarE));
    }

    public static final void a(Context context, myobfuscated.T1.a aVar, myobfuscated.T1.a aVar2) {
        InputStream inputStreamOpenInputStream;
        if (aVar == null || aVar2 == null || !aVar.d() || !aVar.k()) {
            return;
        }
        myobfuscated.T1.a[] aVarArrN = aVar.n();
        j.i(aVarArrN, "listFiles(...)");
        for (myobfuscated.T1.a aVar3 : aVarArrN) {
            String strI = aVar3.i();
            if (strI == null) {
                return;
            }
            if (aVar3.k()) {
                a(context, aVar3, aVar2.a(strI));
            } else {
                myobfuscated.T1.a aVarB = aVar2.b("", strI);
                if (aVarB != null && (inputStreamOpenInputStream = context.getContentResolver().openInputStream(aVar3.j())) != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(aVarB.j());
                        if (outputStreamOpenOutputStream != null) {
                            try {
                                g.j(inputStreamOpenInputStream, outputStreamOpenOutputStream);
                                outputStreamOpenOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    F.j(outputStreamOpenOutputStream, th);
                                    throw th2;
                                }
                            }
                        }
                        inputStreamOpenInputStream.close();
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            F.j(inputStreamOpenInputStream, th3);
                            throw th4;
                        }
                    }
                }
            }
        }
    }

    public static final void b(myobfuscated.T1.a aVar, AbstractC4266x abstractC4266x) {
        j.j(aVar, "dir");
        j.j(abstractC4266x, "dispatcher");
        AbstractC4256m.G(a, null, null, new FileUtilsSafKt$deleteDirectoryRecursiveAsync$1(aVar, abstractC4266x, null), 3);
    }

    public static final List c(Context context, Uri uri) {
        j.j(context, "context");
        if (uri == null) {
            return EmptyList.INSTANCE;
        }
        try {
            InputStreamReader inputStreamReader = new InputStreamReader(context.getContentResolver().openInputStream(uri));
            try {
                BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                try {
                    List listA0 = kotlin.sequences.a.A0(g.M(bufferedReader));
                    bufferedReader.close();
                    inputStreamReader.close();
                    return listA0;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(inputStreamReader, th3);
                    throw th4;
                }
            }
        } catch (IOException e) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e.getMessage(), e);
            return EmptyList.INSTANCE;
        } catch (IllegalArgumentException e2) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e2.getMessage(), e2);
            return EmptyList.INSTANCE;
        } catch (SecurityException e3) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e3.getMessage(), e3);
            return EmptyList.INSTANCE;
        }
    }

    public static final void d(Context context, Uri uri, String str) {
        if (str == null || uri == null) {
            return;
        }
        try {
            OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri, "rw");
            if (outputStreamOpenOutputStream != null) {
                try {
                    OutputStreamWriter outputStreamWriter = new OutputStreamWriter(outputStreamOpenOutputStream);
                    try {
                        outputStreamWriter.write(str);
                        outputStreamWriter.close();
                        outputStreamOpenOutputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(outputStreamWriter, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        F.j(outputStreamOpenOutputStream, th3);
                        throw th4;
                    }
                }
            }
        } catch (IOException e) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e.getMessage(), e);
        } catch (IllegalArgumentException e2) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e2.getMessage(), e2);
        } catch (SecurityException e3) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e3.getMessage(), e3);
        }
    }
}
