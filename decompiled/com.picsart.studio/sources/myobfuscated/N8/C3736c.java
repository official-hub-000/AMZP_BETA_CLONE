package myobfuscated.N8;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.N8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3736c implements s {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ C3736c(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public C3736c(Context context, InterfaceC3740g interfaceC3740g) {
        this.a = 1;
        this.c = context.getApplicationContext();
        this.b = interfaceC3740g;
    }

    public C3736c(Context context, s sVar) {
        this.a = 4;
        this.c = context.getApplicationContext();
        this.b = sVar;
    }

    public C3736c(Resources resources, s sVar) {
        this.a = 3;
        this.b = resources;
        this.c = sVar;
    }

    @Override // myobfuscated.N8.s
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                Uri uri = (Uri) obj;
                return X3.i.b.equals(uri.getScheme()) && !uri.getPathSegments().isEmpty() && "android_asset".equals(uri.getPathSegments().get(0));
            case 1:
                return true;
            case 2:
                Iterator it = ((ArrayList) this.c).iterator();
                while (it.hasNext()) {
                    if (((s) it.next()).a(obj)) {
                        return true;
                    }
                }
                return false;
            case 3:
                return true;
            default:
                Uri uri2 = (Uri) obj;
                return "android.resource".equals(uri2.getScheme()) && ((Context) this.c).getPackageName().equals(uri2.getAuthority());
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.N8.a] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.N8.g] */
    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        r rVarB;
        Uri uri;
        switch (this.a) {
            case 0:
                Uri uri2 = (Uri) obj;
                return new r(new myobfuscated.p678c9.d(uri2), this.b.a((AssetManager) this.c, uri2.toString().substring(22)));
            case 1:
                Integer num = (Integer) obj;
                Resources.Theme theme = (Resources.Theme) gVar.c(myobfuscated.S8.e.b);
                return new r(new myobfuscated.p678c9.d(num), new C3739f(theme, theme != null ? theme.getResources() : ((Context) this.c).getResources(), this.b, num.intValue()));
            case 2:
                ArrayList arrayList = (ArrayList) this.c;
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                myobfuscated.G8.d dVar = null;
                for (int i3 = 0; i3 < size; i3++) {
                    s sVar = (s) arrayList.get(i3);
                    if (sVar.a(obj) && (rVarB = sVar.b(obj, i, i2, gVar)) != null) {
                        dVar = rVarB.a;
                        arrayList2.add(rVarB.c);
                    }
                }
                if (arrayList2.isEmpty() || dVar == null) {
                    return null;
                }
                return new r(dVar, new w(arrayList2, (myobfuscated.E1.d) this.b));
            case 3:
                Integer num2 = (Integer) obj;
                Resources resources = (Resources) this.b;
                try {
                    uri = Uri.parse("android.resource://" + resources.getResourcePackageName(num2.intValue()) + '/' + resources.getResourceTypeName(num2.intValue()) + '/' + resources.getResourceEntryName(num2.intValue()));
                    break;
                } catch (Resources.NotFoundException e) {
                    if (Log.isLoggable("ResourceLoader", 5)) {
                        Log.w("ResourceLoader", "Received invalid resource id: " + num2, e);
                    }
                    uri = null;
                }
                if (uri == null) {
                    return null;
                }
                return ((s) this.c).b(uri, i, i2, gVar);
            default:
                Uri uri3 = (Uri) obj;
                s sVar2 = (s) this.b;
                List<String> pathSegments = uri3.getPathSegments();
                r rVarB2 = null;
                if (pathSegments.size() == 1) {
                    try {
                        int i4 = Integer.parseInt(uri3.getPathSegments().get(0));
                        if (i4 != 0) {
                            rVarB2 = sVar2.b(Integer.valueOf(i4), i, i2, gVar);
                        } else if (Log.isLoggable("ResourceUriLoader", 5)) {
                            Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + uri3);
                        }
                        return rVarB2;
                    } catch (NumberFormatException e2) {
                        if (!Log.isLoggable("ResourceUriLoader", 5)) {
                            return rVarB2;
                        }
                        Log.w("ResourceUriLoader", "Failed to parse resource id from: " + uri3, e2);
                        return rVarB2;
                    }
                }
                if (pathSegments.size() != 2) {
                    if (!Log.isLoggable("ResourceUriLoader", 5)) {
                        return null;
                    }
                    Log.w("ResourceUriLoader", "Failed to parse resource uri: " + uri3);
                    return null;
                }
                List<String> pathSegments2 = uri3.getPathSegments();
                String str = pathSegments2.get(0);
                String str2 = pathSegments2.get(1);
                Context context = (Context) this.c;
                int identifier = context.getResources().getIdentifier(str2, str, context.getPackageName());
                if (identifier != 0) {
                    return sVar2.b(Integer.valueOf(identifier), i, i2, gVar);
                }
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                Log.w("ResourceUriLoader", "Failed to find resource id for: " + uri3);
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "MultiModelLoader{modelLoaders=" + Arrays.toString(((ArrayList) this.c).toArray()) + '}';
            default:
                return super.toString();
        }
    }
}
