package myobfuscated.H8;

import android.content.ContentResolver;
import android.content.res.AssetManager;
import android.net.Uri;
import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b implements e {
    public final /* synthetic */ int a;
    public Object b;
    public final Comparable c;
    public final Object d;

    public /* synthetic */ b(int i, Comparable comparable, Object obj) {
        this.a = i;
        this.d = obj;
        this.c = comparable;
    }

    private final void a() {
    }

    private final void f() {
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        switch (this.a) {
            case 0:
                Object obj = this.b;
                if (obj != null) {
                    try {
                        g(obj);
                    } catch (IOException unused) {
                        return;
                    }
                    break;
                }
                break;
            default:
                Object obj2 = this.b;
                if (obj2 != null) {
                    try {
                        g(obj2);
                    } catch (IOException unused2) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
        int i = this.a;
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, d dVar) {
        switch (this.a) {
            case 0:
                try {
                    Object objI = i((AssetManager) this.d, (String) this.c);
                    this.b = objI;
                    dVar.f(objI);
                } catch (IOException e) {
                    if (Log.isLoggable("AssetPathFetcher", 3)) {
                        Log.d("AssetPathFetcher", "Failed to load data from asset manager", e);
                    }
                    dVar.a(e);
                    return;
                }
                break;
            default:
                try {
                    Object objH = h((ContentResolver) this.d, (Uri) this.c);
                    this.b = objH;
                    dVar.f(objH);
                } catch (FileNotFoundException e2) {
                    if (Log.isLoggable("LocalUriFetcher", 3)) {
                        Log.d("LocalUriFetcher", "Failed to open Uri", e2);
                    }
                    dVar.a(e2);
                }
                break;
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

    public abstract void g(Object obj);

    public abstract Object h(ContentResolver contentResolver, Uri uri);

    public abstract Object i(AssetManager assetManager, String str);
}
