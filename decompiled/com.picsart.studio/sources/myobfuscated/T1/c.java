package myobfuscated.T1;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import myobfuscated.Qb0.i;
import myobfuscated.RU.g;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends a {
    public final /* synthetic */ int a = 0;
    public Context b;
    public Uri c;

    public /* synthetic */ c() {
    }

    public c(Context context, Uri uri) {
        this.b = context;
        this.c = uri;
    }

    @Override // myobfuscated.T1.a
    public final a a(String str) {
        Uri uriCreateDocument;
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Context context = this.b;
                try {
                    uriCreateDocument = DocumentsContract.createDocument(context.getContentResolver(), this.c, "vnd.android.document/directory", str);
                    break;
                } catch (Exception unused) {
                    uriCreateDocument = null;
                }
                if (uriCreateDocument != null) {
                    return new c(context, uriCreateDocument);
                }
                return null;
        }
    }

    @Override // myobfuscated.T1.a
    public final a b(String str, String str2) {
        Uri uriCreateDocument;
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Context context = this.b;
                try {
                    uriCreateDocument = DocumentsContract.createDocument(context.getContentResolver(), this.c, str, str2);
                    break;
                } catch (Exception unused) {
                    uriCreateDocument = null;
                }
                if (uriCreateDocument != null) {
                    return new c(context, uriCreateDocument);
                }
                return null;
        }
    }

    @Override // myobfuscated.T1.a
    public final boolean c() {
        switch (this.a) {
            case 0:
                try {
                    return DocumentsContract.deleteDocument(this.b.getContentResolver(), this.c);
                } catch (Exception unused) {
                    return false;
                }
            default:
                try {
                    return DocumentsContract.deleteDocument(this.b.getContentResolver(), this.c);
                } catch (Exception unused2) {
                    return false;
                }
        }
    }

    @Override // myobfuscated.T1.a
    public final boolean d() {
        switch (this.a) {
            case 0:
                break;
        }
        return g.r(this.b, this.c);
    }

    @Override // myobfuscated.T1.a
    public final String i() {
        switch (this.a) {
            case 0:
                break;
        }
        return g.H(this.b, this.c, "_display_name");
    }

    @Override // myobfuscated.T1.a
    public final Uri j() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.c;
    }

    @Override // myobfuscated.T1.a
    public final boolean k() {
        switch (this.a) {
            case 0:
                break;
        }
        return "vnd.android.document/directory".equals(g.H(this.b, this.c, "mime_type"));
    }

    @Override // myobfuscated.T1.a
    public final long l() {
        switch (this.a) {
            case 0:
                break;
        }
        return g.G(this.b, this.c, "last_modified", 0L);
    }

    @Override // myobfuscated.T1.a
    public final long m() {
        switch (this.a) {
            case 0:
                break;
        }
        return g.G(this.b, this.c, "_size", 0L);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0077 A[LOOP:1: B:25:0x0074->B:27:0x0077, LOOP_END] */
    @Override // myobfuscated.T1.a
    public final a[] n() {
        Uri[] uriArr;
        a[] aVarArr;
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Context context = this.b;
                ContentResolver contentResolver = context.getContentResolver();
                Uri uri = this.c;
                Uri uriBuildChildDocumentsUriUsingTree = DocumentsContract.buildChildDocumentsUriUsingTree(uri, DocumentsContract.getDocumentId(uri));
                ArrayList arrayList = new ArrayList();
                Cursor cursorQuery = null;
                try {
                    try {
                        try {
                            cursorQuery = contentResolver.query(uriBuildChildDocumentsUriUsingTree, new String[]{"document_id"}, null, null, null);
                            while (cursorQuery.moveToNext()) {
                                arrayList.add(DocumentsContract.buildDocumentUriUsingTree(this.c, cursorQuery.getString(0)));
                            }
                            try {
                                i.w(cursorQuery);
                            } catch (RuntimeException e) {
                                throw e;
                            }
                            break;
                        } catch (Exception e2) {
                            Log.w("DocumentFile", "Failed query: " + e2);
                            if (cursorQuery != null) {
                                try {
                                    i.w(cursorQuery);
                                } catch (RuntimeException e3) {
                                    throw e3;
                                }
                                break;
                            }
                            uriArr = (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                            aVarArr = new a[uriArr.length];
                            for (int i = 0; i < uriArr.length; i++) {
                                aVarArr[i] = new c(context, uriArr[i]);
                            }
                            return aVarArr;
                        }
                        uriArr = (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                        aVarArr = new a[uriArr.length];
                        while (i < uriArr.length) {
                            aVarArr[i] = new c(context, uriArr[i]);
                        }
                        return aVarArr;
                    } catch (Throwable th) {
                        if (cursorQuery != null) {
                            try {
                                i.w(cursorQuery);
                                break;
                            } catch (RuntimeException e4) {
                                throw e4;
                            } catch (Exception unused) {
                            }
                        }
                        throw th;
                    }
                } catch (Exception unused2) {
                }
                break;
        }
    }

    @Override // myobfuscated.T1.a
    public final boolean o(String str) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                try {
                    Uri uriRenameDocument = DocumentsContract.renameDocument(this.b.getContentResolver(), this.c, str);
                    if (uriRenameDocument != null) {
                        this.c = uriRenameDocument;
                        return true;
                    }
                } catch (Exception unused) {
                }
                return false;
        }
    }

    public boolean p() {
        Context context = this.b;
        Uri uri = this.c;
        return context.checkCallingOrSelfUriPermission(uri, 1) == 0 && !TextUtils.isEmpty(g.H(context, uri, "mime_type"));
    }

    public boolean q() throws Throwable {
        Context context = this.b;
        Uri uri = this.c;
        if (context.checkCallingOrSelfUriPermission(uri, 2) != 0) {
            return false;
        }
        String strH = g.H(context, uri, "mime_type");
        int iG = (int) g.G(context, uri, "flags", 0);
        if (TextUtils.isEmpty(strH)) {
            return false;
        }
        return (iG & 4) != 0 || ("vnd.android.document/directory".equals(strH) && (iG & 8) != 0) || !(TextUtils.isEmpty(strH) || (iG & 2) == 0);
    }
}
