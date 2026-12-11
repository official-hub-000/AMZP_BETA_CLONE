package myobfuscated.p2014v3;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.p008navigation.g;
import java.io.IOException;
import myobfuscated.L3.x;
import myobfuscated.Rk0.j;
import myobfuscated.S30.h;
import myobfuscated.p1935u.J0;
import myobfuscated.p2082w3.a;
import myobfuscated.p333Qh.b;
import myobfuscated.p581al0.u;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class q {
    public static final ThreadLocal c = new ThreadLocal();
    public final Context a;
    public final E b;

    public q(Context context, E e) {
        j.j(context, "context");
        j.j(e, "navigatorProvider");
        this.a = context;
        this.b = e;
    }

    public static C5455f c(TypedArray typedArray, Resources resources, int i) throws XmlPullParserException {
        B bA;
        J0 j0 = new J0(3);
        int i2 = 0;
        j0.h(typedArray.getBoolean(3, false));
        ThreadLocal threadLocal = c;
        TypedValue typedValue = (TypedValue) threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        String string = typedArray.getString(2);
        Object objC = null;
        if (string != null) {
            String resourcePackageName = resources.getResourcePackageName(i);
            if (string.startsWith("java")) {
                try {
                    bA = b.a("j$" + string.substring(4), resourcePackageName);
                } catch (RuntimeException e) {
                    if (!(e.getCause() instanceof ClassNotFoundException)) {
                        throw e;
                    }
                    bA = b.a(string, resourcePackageName);
                }
            } else {
                bA = b.a(string, resourcePackageName);
            }
        } else {
            bA = null;
        }
        if (typedArray.getValue(1, typedValue)) {
            v vVar = B.c;
            if (bA == vVar) {
                int i3 = typedValue.resourceId;
                if (i3 != 0) {
                    i2 = i3;
                } else if (typedValue.type != 16 || typedValue.data != 0) {
                    throw new XmlPullParserException("unsupported value '" + ((Object) typedValue.string) + "' for " + bA.b() + ". Must be a reference to a resource.");
                }
                objC = Integer.valueOf(i2);
            } else {
                int i4 = typedValue.resourceId;
                if (i4 == 0) {
                    v vVar2 = B.k;
                    if (bA == vVar2) {
                        objC = typedArray.getString(1);
                    } else {
                        int i5 = typedValue.type;
                        v vVar3 = B.i;
                        v vVar4 = B.b;
                        v vVar5 = B.g;
                        if (i5 == 3) {
                            String string2 = typedValue.string.toString();
                            if (bA == null) {
                                j.j(string2, "value");
                                try {
                                    try {
                                        try {
                                            try {
                                                vVar4.c(string2);
                                                bA = vVar4;
                                            } catch (IllegalArgumentException unused) {
                                                v vVar6 = B.e;
                                                vVar6.c(string2);
                                                bA = vVar6;
                                            }
                                        } catch (IllegalArgumentException unused2) {
                                            bA = vVar2;
                                        }
                                    } catch (IllegalArgumentException unused3) {
                                        vVar3.c(string2);
                                        bA = vVar3;
                                    }
                                } catch (IllegalArgumentException unused4) {
                                    vVar5.c(string2);
                                    bA = vVar5;
                                }
                            }
                            objC = bA.c(string2);
                        } else if (i5 == 4) {
                            bA = x.a(typedValue, bA, vVar5, string, "float");
                            objC = Float.valueOf(typedValue.getFloat());
                        } else if (i5 == 5) {
                            bA = x.a(typedValue, bA, vVar4, string, "dimension");
                            objC = Integer.valueOf((int) typedValue.getDimension(resources.getDisplayMetrics()));
                        } else if (i5 == 18) {
                            bA = x.a(typedValue, bA, vVar3, string, "boolean");
                            objC = Boolean.valueOf(typedValue.data != 0);
                        } else {
                            if (i5 < 16 || i5 > 31) {
                                throw new XmlPullParserException("unsupported argument type " + typedValue.type);
                            }
                            if (bA == vVar5) {
                                bA = x.a(typedValue, bA, vVar5, string, "float");
                                objC = Float.valueOf(typedValue.data);
                            } else {
                                bA = x.a(typedValue, bA, vVar4, string, "integer");
                                objC = Integer.valueOf(typedValue.data);
                            }
                        }
                    }
                } else {
                    if (bA != null) {
                        throw new XmlPullParserException("unsupported value '" + ((Object) typedValue.string) + "' for " + bA.b() + ". You must use a \"reference\" type to reference other resources.");
                    }
                    objC = Integer.valueOf(i4);
                    bA = vVar;
                }
            }
        }
        if (objC != null) {
            j0.f(objC);
        }
        if (bA != null) {
            j0.j(bA);
        }
        return j0.a();
    }

    public final g a(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, int i) throws XmlPullParserException, IOException {
        int depth;
        q qVar;
        int depth2;
        q qVar2 = this;
        int i2 = i;
        String name = xmlResourceParser.getName();
        j.i(name, "parser.name");
        g gVarA = qVar2.b.b(name).a();
        Context context = qVar2.a;
        gVarA.g(context, attributeSet);
        int i3 = 1;
        int depth3 = xmlResourceParser.getDepth() + 1;
        while (true) {
            int next = xmlResourceParser.next();
            if (next == i3 || ((depth = xmlResourceParser.getDepth()) < depth3 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth3) {
                String name2 = xmlResourceParser.getName();
                boolean zEquals = "argument".equals(name2);
                int[] iArr = a.b;
                if (zEquals) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, iArr);
                    j.i(typedArrayObtainAttributes, "res.obtainAttributes(att… R.styleable.NavArgument)");
                    String string = typedArrayObtainAttributes.getString(0);
                    if (string == null) {
                        throw new XmlPullParserException("Arguments must have a name");
                    }
                    gVarA.g.put(string, c(typedArrayObtainAttributes, resources, i2));
                    typedArrayObtainAttributes.recycle();
                } else {
                    if ("deepLink".equals(name2)) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSet, a.c);
                        j.i(typedArrayObtainAttributes2, "res.obtainAttributes(att… R.styleable.NavDeepLink)");
                        String string2 = typedArrayObtainAttributes2.getString(3);
                        String string3 = typedArrayObtainAttributes2.getString(i3);
                        String string4 = typedArrayObtainAttributes2.getString(2);
                        if ((string2 == null || string2.length() == 0) && ((string3 == null || string3.length() == 0) && (string4 == null || string4.length() == 0))) {
                            throw new XmlPullParserException("Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType");
                        }
                        h hVar = new h();
                        if (string2 != null) {
                            String packageName = context.getPackageName();
                            j.i(packageName, "context.packageName");
                            hVar.f(u.z0(string2, "${applicationId}", packageName, false));
                        }
                        if (string3 != null && string3.length() != 0) {
                            String packageName2 = context.getPackageName();
                            j.i(packageName2, "context.packageName");
                            hVar.d(u.z0(string3, "${applicationId}", packageName2, false));
                        }
                        if (string4 != null) {
                            String packageName3 = context.getPackageName();
                            j.i(packageName3, "context.packageName");
                            hVar.e(u.z0(string4, "${applicationId}", packageName3, false));
                        }
                        gVarA.a(hVar.a());
                        typedArrayObtainAttributes2.recycle();
                    } else if ("action".equals(name2)) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.a, 0, 0);
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                        C5454e c5454e = new C5454e(typedArrayObtainStyledAttributes.getResourceId(1, 0));
                        r rVar = new r();
                        Context context2 = context;
                        rVar.d(typedArrayObtainStyledAttributes.getBoolean(4, false));
                        rVar.i(typedArrayObtainStyledAttributes.getBoolean(10, false));
                        int i4 = depth3;
                        rVar.g(typedArrayObtainStyledAttributes.getResourceId(7, -1), typedArrayObtainStyledAttributes.getBoolean(8, false), typedArrayObtainStyledAttributes.getBoolean(9, false));
                        rVar.b(typedArrayObtainStyledAttributes.getResourceId(2, -1));
                        rVar.c(typedArrayObtainStyledAttributes.getResourceId(3, -1));
                        rVar.e(typedArrayObtainStyledAttributes.getResourceId(5, -1));
                        rVar.f(typedArrayObtainStyledAttributes.getResourceId(6, -1));
                        c5454e.b = rVar.a();
                        Bundle bundle = new Bundle();
                        int i5 = 1;
                        int depth4 = xmlResourceParser.getDepth() + 1;
                        while (true) {
                            int next2 = xmlResourceParser.next();
                            if (next2 == i5 || ((depth2 = xmlResourceParser.getDepth()) < depth4 && next2 == 3)) {
                                break;
                            }
                            if (next2 == 2 && depth2 <= depth4) {
                                if ("argument".equals(xmlResourceParser.getName())) {
                                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(attributeSet, iArr);
                                    j.i(typedArrayObtainAttributes3, "res.obtainAttributes(att… R.styleable.NavArgument)");
                                    String string5 = typedArrayObtainAttributes3.getString(0);
                                    if (string5 == null) {
                                        throw new XmlPullParserException("Arguments must have a name");
                                    }
                                    C5455f c5455fC = c(typedArrayObtainAttributes3, resources, i2);
                                    boolean z = c5455fC.c;
                                    if (z && z) {
                                        c5455fC.a.e(string5, c5455fC.d, bundle);
                                    }
                                    typedArrayObtainAttributes3.recycle();
                                }
                                i2 = i;
                            }
                            i5 = 1;
                        }
                        if (!bundle.isEmpty()) {
                            c5454e.c = bundle;
                        }
                        gVarA.h(resourceId, c5454e);
                        typedArrayObtainStyledAttributes.recycle();
                        i3 = 1;
                        qVar2 = this;
                        i2 = i;
                        context = context2;
                        depth3 = i4;
                    } else {
                        Context context3 = context;
                        int i6 = depth3;
                        if ("include".equals(name2) && (gVarA instanceof m)) {
                            TypedArray typedArrayObtainAttributes4 = resources.obtainAttributes(attributeSet, H.c);
                            j.i(typedArrayObtainAttributes4, "res.obtainAttributes(att…n.R.styleable.NavInclude)");
                            qVar = this;
                            ((m) gVarA).j(qVar.b(typedArrayObtainAttributes4.getResourceId(0, 0)));
                            typedArrayObtainAttributes4.recycle();
                        } else {
                            qVar = this;
                            if (gVarA instanceof m) {
                                ((m) gVarA).j(a(resources, xmlResourceParser, attributeSet, i));
                            }
                        }
                        i2 = i;
                        qVar2 = qVar;
                        context = context3;
                        depth3 = i6;
                    }
                    i3 = 1;
                }
            }
        }
        return gVarA;
    }

    public final m b(int i) {
        int next;
        Resources resources = this.a.getResources();
        XmlResourceParser xml = resources.getXml(i);
        j.i(xml, "res.getXml(graphResId)");
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            try {
                try {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } catch (Exception e) {
                    throw new RuntimeException("Exception inflating " + resources.getResourceName(i) + " line " + xml.getLineNumber(), e);
                }
            } catch (Throwable th) {
                xml.close();
                throw th;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        j.i(attributeSetAsAttributeSet, "attrs");
        g gVarA = a(resources, xml, attributeSetAsAttributeSet, i);
        if (gVarA instanceof m) {
            m mVar = (m) gVarA;
            xml.close();
            return mVar;
        }
        throw new IllegalArgumentException(("Root element <" + name + "> did not inflate into a NavGraph").toString());
    }
}
