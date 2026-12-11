package myobfuscated.N8;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.text.TextUtils;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements myobfuscated.H8.e {
    public static final String[] d = {"_data"};
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ n(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final void a() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // myobfuscated.H8.e
    public final Class b() {
        switch (this.a) {
            case 0:
                return File.class;
            default:
                return ((B) this.c).b();
        }
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        int i = this.a;
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
        int i = this.a;
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, myobfuscated.H8.d dVar) {
        Object objWrap;
        switch (this.a) {
            case 0:
                Cursor cursorQuery = ((Context) this.b).getContentResolver().query((Uri) this.c, d, null, null, null);
                String string = null;
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("_data")) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                    break;
                }
                if (!TextUtils.isEmpty(string)) {
                    dVar.f(new File(string));
                    return;
                }
                dVar.a(new FileNotFoundException("Failed to find file path for: " + ((Uri) this.c)));
                return;
            default:
                B b = (B) this.c;
                byte[] bArr = (byte[]) this.b;
                switch (b.a) {
                    case 1:
                        objWrap = ByteBuffer.wrap(bArr);
                        break;
                    default:
                        objWrap = new ByteArrayInputStream(bArr);
                        break;
                }
                dVar.f(objWrap);
                return;
        }
    }

    @Override // myobfuscated.H8.e
    public final DataSource e() {
        switch (this.a) {
            case 0:
                break;
        }
        return DataSource.LOCAL;
    }
}
