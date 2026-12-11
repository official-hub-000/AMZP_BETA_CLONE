package myobfuscated.p419Va;

import com.dropbox.core.DbxWrappedException;
import com.dropbox.core.v2.files.ListFolderErrorException;
import myobfuscated.Ha.k;
import myobfuscated.Ha.m;
import myobfuscated.Oa.a;

/* JADX INFO: renamed from: myobfuscated.Va.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3943c {
    public final a a;

    public C3943c(a aVar) {
        this.a = aVar;
    }

    public final y a(String str) throws ListFolderErrorException {
        C3959t c3959t = new C3959t(str, false, false, false, false, true, null, null, null, true);
        try {
            a aVar = this.a;
            k kVar = m.e;
            return (y) aVar.b("api.dropboxapi.com", "2/files/list_folder", c3959t, C3945e.k, C3945e.l, C3962w.c);
        } catch (DbxWrappedException e) {
            throw new ListFolderErrorException("2/files/list_folder", e.getRequestId(), e.getUserMessage(), (x) e.getErrorValue());
        }
    }
}
