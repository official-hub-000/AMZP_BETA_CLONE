package myobfuscated.p251Lx;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.T1.a;
import myobfuscated.T1.c;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final Context a;

    public e(Context context) {
        this.a = context;
    }

    public static c c(Context context, a aVar, String str) {
        Uri uriJ = aVar.j();
        j.i(uriJ, "getUri(...)");
        Cursor cursorQuery = context.getContentResolver().query(DocumentsContract.buildChildDocumentsUriUsingTree(uriJ, DocumentsContract.getDocumentId(uriJ)), new String[]{"document_id", "mime_type", "_display_name"}, null, null, null);
        if (cursorQuery == null) {
            return null;
        }
        while (cursorQuery.moveToNext()) {
            try {
                String string = cursorQuery.getString(0);
                String string2 = cursorQuery.getString(1);
                String string3 = cursorQuery.getString(2);
                Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uriJ, string);
                if (!j.e(string2, "vnd.android.document/directory") && j.e(string3, str)) {
                    c cVarG = a.g(context, uriBuildDocumentUriUsingTree);
                    F.j(cursorQuery, null);
                    return cVarG;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(cursorQuery, th);
                    throw th2;
                }
            }
        }
        F.j(cursorQuery, null);
        return null;
    }

    public static long d(a aVar, int i) {
        long jM = 0;
        if (!aVar.d()) {
            return 0L;
        }
        if (!aVar.k()) {
            return aVar.m();
        }
        a[] aVarArrN = aVar.n();
        j.i(aVarArrN, "listFiles(...)");
        for (a aVar2 : aVarArrN) {
            jM += (!aVar2.k() || i >= 2) ? aVar2.m() : d(aVar2, i + 1);
        }
        return jM;
    }

    public static ArrayList e(Context context, a aVar) {
        Uri uriJ = aVar.j();
        j.i(uriJ, "getUri(...)");
        Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uriJ, DocumentsContract.getDocumentId(uriJ));
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = context.getContentResolver().query(uriBuildChildDocumentsUriUsingTree, new String[]{"document_id", "mime_type"}, "", null, null);
        if (cursorQuery != null) {
            while (cursorQuery.moveToNext()) {
                try {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    Uri uriBuildDocumentUriUsingTree = DocumentsContract.buildDocumentUriUsingTree(uriJ, string);
                    if (j.e(string2, "vnd.android.document/directory")) {
                        arrayList.add(uriBuildDocumentUriUsingTree);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(cursorQuery, th);
                        throw th2;
                    }
                }
            }
            F.j(cursorQuery, null);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(a.h(context, (Uri) it.next()));
        }
        return arrayList2;
    }

    public final void a(a aVar, a aVar2) {
        if (aVar2 != null && aVar.d() && aVar.k()) {
            a[] aVarArrN = aVar.n();
            j.i(aVarArrN, "listFiles(...)");
            for (a aVar3 : aVarArrN) {
                String strI = aVar3.i();
                if (strI == null) {
                    return;
                }
                if (aVar3.k()) {
                    a(aVar3, aVar2.a(strI));
                } else {
                    a aVarB = aVar2.b("", strI);
                    Context context = this.a;
                    if (aVarB == null) {
                        continue;
                    } else {
                        try {
                            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(aVar3.j());
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(aVarB.j(), "rw");
                                    if (outputStreamOpenOutputStream != null) {
                                        try {
                                            g.j(inputStreamOpenInputStream, outputStreamOpenOutputStream);
                                            F.j(outputStreamOpenOutputStream, null);
                                        } catch (Throwable th) {
                                            try {
                                                throw th;
                                            } catch (Throwable th2) {
                                                F.j(outputStreamOpenOutputStream, th);
                                                throw th2;
                                            }
                                        }
                                    }
                                    F.j(inputStreamOpenInputStream, null);
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        F.j(inputStreamOpenInputStream, th3);
                                        throw th4;
                                    }
                                }
                            } else {
                                continue;
                            }
                        } catch (FileNotFoundException e) {
                            myobfuscated.KL.a.d("e", e.getMessage(), e);
                        } catch (IOException e2) {
                            myobfuscated.KL.a.d("e", e2.getMessage(), e2);
                        }
                    }
                }
            }
        }
    }

    public final void b(a aVar, a aVar2, ArrayList arrayList) {
        Context context = this.a;
        c cVarC = c(context, aVar2, "INDEX");
        if (cVarC != null && cVarC.d()) {
            arrayList.add(new Pair(aVar.j().toString(), aVar2));
            return;
        }
        for (a aVar3 : e(context, aVar2)) {
            if (!j.e(aVar3.i(), "image-data") && !j.e(aVar3.i(), "orig-buffers")) {
                b(aVar2, aVar3, arrayList);
            }
        }
    }
}
