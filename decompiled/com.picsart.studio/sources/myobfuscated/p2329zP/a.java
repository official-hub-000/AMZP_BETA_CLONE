package myobfuscated.p2329zP;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import android.util.TypedValue;
import com.picsart.chooser.sizepresets.utils.emptyview.EmptyViewState$Type;
import com.picsart.studio.R;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p061Ck.h;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1484nd.d;
import myobfuscated.p2359zs.b;
import myobfuscated.p577ai.s;
import myobfuscated.p764dP.e;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static b a(EmptyViewState$Type emptyViewState$Type) {
        int i;
        String str;
        String str2;
        j.j(emptyViewState$Type, "type");
        int[] iArr = myobfuscated.p2359zs.a.a;
        int i2 = iArr[emptyViewState$Type.ordinal()];
        if (i2 == 1) {
            i = R.drawable.illustration_no_internet_connection;
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            i = R.drawable.icon_warning_triangle_outline;
        }
        int i3 = iArr[emptyViewState$Type.ordinal()];
        if (i3 == 1) {
            str = "You're offline";
        } else {
            if (i3 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            str = "Temporarily unavailable";
        }
        int i4 = iArr[emptyViewState$Type.ordinal()];
        if (i4 == 1) {
            str2 = "Once you're back online, you'll see tools and templates that match your selection.";
        } else {
            if (i4 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            str2 = "We hit a snag loading this feature. Our team is on it, so try again in a bit.";
        }
        return new b(emptyViewState$Type, i, str, str2);
    }

    public static final e b(List list, U0 u0) {
        Object next;
        j.j(u0, "resolverParams");
        String str = u0.b ? u0.c : "free";
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            List tierTypes = ((e) next).getTierTypes();
            if (tierTypes == null) {
                tierTypes = EmptyList.INSTANCE;
            }
            if (tierTypes.contains(str)) {
                return (e) next;
            }
        }
        next = null;
        return (e) next;
    }

    public static final String c(Context context) {
        j.j(context, "ctx");
        try {
            Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
            StringBuilder sb = new StringBuilder();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA1");
            j.i(signatureArr, "signatures");
            for (Signature signature : signatureArr) {
                messageDigest.update(signature.toByteArray());
                sb.append(Base64.encodeToString(messageDigest.digest(), 0));
                sb.append(":");
            }
            if (sb.length() > 0) {
                sb.setLength(sb.length() - 1);
            }
            String string = sb.toString();
            j.i(string, "sb.toString()");
            return string;
        } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException unused) {
            return "";
        }
    }

    public static final h d() {
        return (h) s.p(d.J(), h.class, null, 12);
    }

    public static TypedValue e(int i, Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean f(Context context, int i, boolean z) {
        TypedValue typedValueE = e(i, context);
        if (typedValueE == null || typedValueE.type != 18) {
            return z;
        }
        return typedValueE.data != 0;
    }

    public static TypedValue g(Context context, int i, String str) {
        TypedValue typedValueE = e(i, context);
        if (typedValueE != null) {
            return typedValueE;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }
}
