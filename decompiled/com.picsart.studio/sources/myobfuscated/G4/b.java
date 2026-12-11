package myobfuscated.G4;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.net.Uri;
import android.os.Build;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.webkit.MimeTypeMap;
import coil.decode.DataSource;
import myobfuscated.D4.n;
import myobfuscated.Dk0.u;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1937u1.p;
import myobfuscated.p581al0.q;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements h {
    public final /* synthetic */ int a;
    public final Uri b;
    public final myobfuscated.M4.k c;

    public /* synthetic */ b(Uri uri, myobfuscated.M4.k kVar, int i) {
        this.a = i;
        this.b = uri;
        this.c = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:55:0x0121  */
    @Override // myobfuscated.G4.h
    public final Object a(myobfuscated.Gk0.b bVar) throws Throwable {
        Integer numG0;
        Drawable drawableA;
        Drawable fVar;
        int i = this.a;
        Uri uri = this.b;
        myobfuscated.M4.k kVar = this.c;
        boolean z = true;
        switch (i) {
            case 0:
                String strX0 = u.X0(u.H0(uri.getPathSegments(), 1), "/", null, null, null, 62);
                return new k(coil.decode.b.b(myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(kVar.a.getAssets().open(strX0))), kVar.a, new myobfuscated.D4.a()), myobfuscated.Q4.e.b(MimeTypeMap.getSingleton(), strX0), DataSource.DISK);
            default:
                String authority = uri.getAuthority();
                if (authority != null) {
                    if (q.Y0(authority)) {
                        authority = null;
                    }
                    if (authority != null) {
                        String str = (String) u.b1(uri.getPathSegments());
                        if (str == null || (numG0 = myobfuscated.p581al0.u.G0(str)) == null) {
                            throw new IllegalStateException(AbstractC5247p.w(uri, "Invalid android.resource URI: "));
                        }
                        int iIntValue = numG0.intValue();
                        Context context = kVar.a;
                        Resources resources = authority.equals(context.getPackageName()) ? context.getResources() : context.getPackageManager().getResourcesForApplication(authority);
                        TypedValue typedValue = new TypedValue();
                        resources.getValue(iIntValue, typedValue, true);
                        CharSequence charSequence = typedValue.string;
                        String strB = myobfuscated.Q4.e.b(MimeTypeMap.getSingleton(), charSequence.subSequence(q.b1(charSequence, '/', 0, 6), charSequence.length()).toString());
                        if (!myobfuscated.Rk0.j.e(strB, "text/xml")) {
                            TypedValue typedValue2 = new TypedValue();
                            return new k(coil.decode.b.b(myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(resources.openRawResource(iIntValue, typedValue2))), context, new n(typedValue2.density)), strB, DataSource.DISK);
                        }
                        if (authority.equals(context.getPackageName())) {
                            drawableA = myobfuscated.p1484nd.k.x(context, iIntValue);
                            if (drawableA == null) {
                                throw new IllegalStateException(myobfuscated.p1229k9.d.l("Invalid resource ID: ", iIntValue).toString());
                            }
                        } else {
                            XmlResourceParser xml = resources.getXml(iIntValue);
                            int next = xml.next();
                            while (next != 2 && next != 1) {
                                next = xml.next();
                            }
                            if (next != 2) {
                                throw new XmlPullParserException("No start tag found.");
                            }
                            if (Build.VERSION.SDK_INT < 24) {
                                String name = xml.getName();
                                if (myobfuscated.Rk0.j.e(name, "vector")) {
                                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                                    Resources.Theme theme = context.getTheme();
                                    fVar = new myobfuscated.p739d4.q();
                                    fVar.inflate(resources, xml, attributeSetAsAttributeSet, theme);
                                } else if (myobfuscated.Rk0.j.e(name, "animated-vector")) {
                                    AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml);
                                    Resources.Theme theme2 = context.getTheme();
                                    fVar = new myobfuscated.p739d4.f(context, 0);
                                    fVar.inflate(resources, xml, attributeSetAsAttributeSet2, theme2);
                                } else {
                                    Resources.Theme theme3 = context.getTheme();
                                    ThreadLocal threadLocal = p.a;
                                    drawableA = myobfuscated.p1937u1.i.a(resources, iIntValue, theme3);
                                    if (drawableA == null) {
                                        throw new IllegalStateException(myobfuscated.p1229k9.d.l("Invalid resource ID: ", iIntValue).toString());
                                    }
                                }
                                drawableA = fVar;
                            } else {
                                Resources.Theme theme4 = context.getTheme();
                                ThreadLocal threadLocal2 = p.a;
                                drawableA = myobfuscated.p1937u1.i.a(resources, iIntValue, theme4);
                                if (drawableA == null) {
                                    throw new IllegalStateException(myobfuscated.p1229k9.d.l("Invalid resource ID: ", iIntValue).toString());
                                }
                            }
                        }
                        if (!(drawableA instanceof VectorDrawable) && !(drawableA instanceof myobfuscated.p739d4.q)) {
                            z = false;
                        }
                        if (z) {
                            drawableA = new BitmapDrawable(context.getResources(), myobfuscated.O1.c.r(drawableA, kVar.b, kVar.c, kVar.d, kVar.e));
                        }
                        return new e(drawableA, z, DataSource.DISK);
                    }
                }
                throw new IllegalStateException(AbstractC5247p.w(uri, "Invalid android.resource URI: "));
        }
    }
}
