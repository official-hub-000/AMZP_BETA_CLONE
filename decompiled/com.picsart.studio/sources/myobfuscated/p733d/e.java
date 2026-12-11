package myobfuscated.p733d;

import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import io.jsonwebtoken.JwtParser;
import java.util.List;
import myobfuscated.p2298z.h;

/* JADX INFO: loaded from: classes3.dex */
public interface e extends IInterface {
    public static final String M9 = "android$support$customtabs$ICustomTabsService".replace('$', JwtParser.SEPARATOR_CHAR);

    boolean A(b bVar, IBinder iBinder, Bundle bundle);

    boolean F(b bVar, Uri uri, Bundle bundle);

    int G(b bVar, String str, Bundle bundle);

    boolean L(b bVar, Uri uri);

    boolean V(b bVar, int i, Uri uri, Bundle bundle);

    boolean Y();

    boolean b(h hVar);

    boolean d(b bVar, Bundle bundle);

    boolean r(b bVar, Uri uri, Bundle bundle, List list);
}
