package myobfuscated.p577ai;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.Log;
import com.ironsource.X3;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import myobfuscated.D8.e;
import myobfuscated.D8.f;
import myobfuscated.SC.p;
import myobfuscated.p504Zh.a;
import myobfuscated.p504Zh.j;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes5.dex */
public final class r {
    public static final p c = new p("SplitInstallInfoProvider");
    public final Context a;
    public final String b;

    public r(Context context) {
        this.a = context;
        this.b = context.getPackageName();
    }

    public static String b(String str) {
        return str.startsWith("config.") ? "" : str.split("\\.config\\.", 2)[0];
    }

    public static boolean d(String str) {
        return str.startsWith("config.") || str.contains(".config.");
    }

    public static final HashSet e(PackageInfo packageInfo) {
        HashSet hashSet = new HashSet();
        for (String str : f(packageInfo)) {
            if (!d(str)) {
                hashSet.add(str);
            }
        }
        return hashSet;
    }

    public static final HashSet f(PackageInfo packageInfo) {
        HashSet hashSet;
        Bundle bundle = packageInfo.applicationInfo.metaData;
        HashSet hashSet2 = new HashSet();
        if (bundle != null) {
            String string = bundle.getString("com.android.dynamic.apk.fused.modules");
            if (string == null || string.isEmpty()) {
                c.c("App has no fused modules.", new Object[0]);
            } else {
                Collections.addAll(hashSet2, string.split(",", -1));
                hashSet2.remove("");
                hashSet2.remove("base");
            }
        }
        String[] strArr = packageInfo.splitNames;
        if (strArr != null) {
            c.c("Adding splits from package manager: %s", Arrays.toString(strArr));
            Collections.addAll(hashSet2, strArr);
        } else {
            c.c("No splits are found or app cannot be found in package manager.", new Object[0]);
        }
        j jVar = (j) q.a.get();
        if (jVar == null) {
            return hashSet2;
        }
        a aVar = jVar.a;
        synchronized (aVar.c) {
            hashSet = new HashSet(aVar.c);
        }
        hashSet2.addAll(hashSet);
        return hashSet2;
    }

    public final f a(Bundle bundle) {
        f fVarB = null;
        p pVar = c;
        if (bundle == null) {
            pVar.f("No metadata found in Context.", new Object[0]);
            return null;
        }
        int i = bundle.getInt("com.android.vending.splits");
        if (i == 0) {
            pVar.f("No metadata found in AndroidManifest.", new Object[0]);
            return null;
        }
        try {
            XmlResourceParser xml = this.a.getResources().getXml(i);
            e eVar = new e(4);
            while (xml.next() != 1) {
                try {
                    if (xml.getEventType() == 2) {
                        if (xml.getName().equals("splits")) {
                            while (xml.next() != 3) {
                                if (xml.getEventType() == 2) {
                                    if (xml.getName().equals("module")) {
                                        String strJ0 = myobfuscated.WV.a.j0("name", xml);
                                        if (strJ0 != null) {
                                            while (xml.next() != 3) {
                                                if (xml.getEventType() == 2) {
                                                    if (xml.getName().equals("language")) {
                                                        while (xml.next() != 3) {
                                                            if (xml.getEventType() == 2) {
                                                                if (xml.getName().equals("entry")) {
                                                                    String strJ1 = myobfuscated.WV.a.j0(X3.i.W, xml);
                                                                    String strJ2 = myobfuscated.WV.a.j0("split", xml);
                                                                    myobfuscated.WV.a.k0(xml);
                                                                    if (strJ1 != null && strJ2 != null) {
                                                                        eVar.a(strJ0, strJ1, strJ2);
                                                                    }
                                                                } else {
                                                                    myobfuscated.WV.a.k0(xml);
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        myobfuscated.WV.a.k0(xml);
                                                    }
                                                }
                                            }
                                        } else {
                                            myobfuscated.WV.a.k0(xml);
                                        }
                                    } else {
                                        myobfuscated.WV.a.k0(xml);
                                    }
                                }
                            }
                        } else {
                            myobfuscated.WV.a.k0(xml);
                        }
                    }
                } catch (IOException e) {
                    e = e;
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                } catch (IllegalStateException e2) {
                    e = e2;
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                } catch (XmlPullParserException e3) {
                    e = e3;
                    Log.e("SplitInstall", "Error while parsing splits.xml", e);
                }
            }
            fVarB = eVar.b();
            if (fVarB == null) {
                pVar.f("Can't parse languages metadata.", new Object[0]);
            }
            return fVarB;
        } catch (Resources.NotFoundException unused) {
            pVar.f("Resource with languages metadata doesn't exist.", new Object[0]);
            return null;
        }
    }

    public final HashSet c() {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        f fVarA;
        HashSet hashSet = null;
        try {
            packageInfo = this.a.getPackageManager().getPackageInfo(this.b, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            c.d("App is not found in PackageManager", new Object[0]);
            packageInfo = null;
        }
        if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null && (fVarA = a(applicationInfo.metaData)) != null) {
            hashSet = new HashSet();
            HashSet hashSetF = f(packageInfo);
            hashSetF.add("");
            HashSet hashSetE = e(packageInfo);
            hashSetE.add("");
            for (Map.Entry entry : fVarA.a(hashSetE).entrySet()) {
                if (hashSetF.containsAll((Collection) entry.getValue())) {
                    hashSet.add((String) entry.getKey());
                }
            }
        }
        return hashSet;
    }
}
