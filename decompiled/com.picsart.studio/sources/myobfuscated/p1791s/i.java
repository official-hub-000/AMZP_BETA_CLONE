package myobfuscated.p1791s;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.io.IOException;
import myobfuscated.p1360m.a;
import myobfuscated.p1484nd.k;
import myobfuscated.p1863t.n;
import myobfuscated.p1935u.Y;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public i(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        ColorStateList colorStateList;
        int resourceId;
        h hVar = new h(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlPullParser.next();
                break;
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType == i) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.q);
                        hVar.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        hVar.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        hVar.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        hVar.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        hVar.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        hVar.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, a.r);
                        hVar.i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        hVar.j = (typedArrayObtainStyledAttributes2.getInt(5, hVar.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, hVar.d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                        hVar.k = typedArrayObtainStyledAttributes2.getText(7);
                        hVar.l = typedArrayObtainStyledAttributes2.getText(8);
                        hVar.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        hVar.n = string == null ? (char) 0 : string.charAt(0);
                        hVar.o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        hVar.p = string2 == null ? (char) 0 : string2.charAt(0);
                        hVar.q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            hVar.r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            hVar.r = hVar.e;
                        }
                        hVar.s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        hVar.t = typedArrayObtainStyledAttributes2.getBoolean(4, hVar.f);
                        hVar.u = typedArrayObtainStyledAttributes2.getBoolean(1, hVar.g);
                        hVar.v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        hVar.y = typedArrayObtainStyledAttributes2.getString(12);
                        hVar.w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        hVar.x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        boolean z3 = string3 != null;
                        if (z3 && hVar.w == 0 && hVar.x == null) {
                            hVar.z = (n) hVar.a(string3, f, this.b);
                        } else {
                            if (z3) {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                            hVar.z = null;
                        }
                        hVar.A = typedArrayObtainStyledAttributes2.getText(17);
                        hVar.B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            hVar.D = Y.c(typedArrayObtainStyledAttributes2.getInt(19, -1), hVar.D);
                        } else {
                            hVar.D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = k.w(resourceId, context)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            hVar.C = colorStateList;
                        } else {
                            hVar.C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        hVar.h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        hVar.h = true;
                        SubMenu subMenuAddSubMenu = hVar.a.addSubMenu(hVar.b, hVar.i, hVar.j, hVar.k);
                        hVar.b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z2 = true;
                    }
                }
                z = z;
            } else if (eventType != 3) {
                z = z;
            } else {
                String name3 = xmlPullParser.getName();
                if (z2 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z2 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        hVar.b = 0;
                        hVar.c = 0;
                        hVar.d = 0;
                        hVar.e = 0;
                        hVar.f = true;
                        hVar.g = true;
                    } else if (name3.equals("item")) {
                        if (!hVar.h) {
                            n nVar = hVar.z;
                            if (nVar == null || !nVar.b.hasSubMenu()) {
                                hVar.h = true;
                                hVar.b(hVar.a.add(hVar.b, hVar.i, hVar.j, hVar.k));
                            } else {
                                hVar.h = true;
                                hVar.b(hVar.a.addSubMenu(hVar.b, hVar.i, hVar.j, hVar.k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof myobfuscated.p1863t.k)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof myobfuscated.p1863t.k) {
                    myobfuscated.p1863t.k kVar = (myobfuscated.p1863t.k) menu;
                    if (!kVar.p) {
                        kVar.z();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((myobfuscated.p1863t.k) menu).y();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((myobfuscated.p1863t.k) menu).y();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
