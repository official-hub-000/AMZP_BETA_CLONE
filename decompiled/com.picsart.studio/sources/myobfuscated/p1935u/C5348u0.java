package myobfuscated.p1935u;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import myobfuscated.A2.m;
import myobfuscated.C.G;
import myobfuscated.C.K;
import myobfuscated.C.L;
import myobfuscated.C.p;
import myobfuscated.p2078w1.c;
import myobfuscated.p739d4.q;
import myobfuscated.s1.a;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: myobfuscated.u.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5348u0 {
    public static C5348u0 i;
    public WeakHashMap a;
    public K b;
    public L c;
    public final WeakHashMap d = new WeakHashMap(0);
    public TypedValue e;
    public boolean f;
    public m g;
    public static final PorterDuff.Mode h = PorterDuff.Mode.SRC_IN;
    public static final C5344s0 j = new C5344s0();

    public static synchronized C5348u0 c() {
        try {
            if (i == null) {
                C5348u0 c5348u0 = new C5348u0();
                i = c5348u0;
                i(c5348u0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }

    public static synchronized PorterDuffColorFilter g(int i2, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterB;
        C5344s0 c5344s0 = j;
        porterDuffColorFilterB = c5344s0.b(i2, mode);
        if (porterDuffColorFilterB == null) {
            porterDuffColorFilterB = new PorterDuffColorFilter(i2, mode);
            c5344s0.c(i2, mode, porterDuffColorFilterB);
        }
        return porterDuffColorFilterB;
    }

    public static void i(C5348u0 c5348u0) {
        if (Build.VERSION.SDK_INT < 24) {
            c5348u0.a("vector", new C5346t0(3));
            c5348u0.a("animated-vector", new C5346t0(2));
            c5348u0.a("animated-selector", new C5346t0(1));
            c5348u0.a("drawable", new C5346t0(0));
        }
    }

    public final void a(String str, C5346t0 c5346t0) {
        if (this.b == null) {
            this.b = new K(0);
        }
        this.b.put(str, c5346t0);
    }

    public final synchronized void b(Context context, long j2, Drawable drawable) {
        try {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                p pVar = (p) this.d.get(context);
                if (pVar == null) {
                    pVar = new p((Object) null);
                    this.d.put(context, pVar);
                }
                pVar.j(j2, new WeakReference(constantState));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized Drawable d(Context context, long j2) {
        p pVar = (p) this.d.get(context);
        if (pVar == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) pVar.e(j2);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            pVar.k(j2);
        }
        return null;
    }

    public final synchronized Drawable e(Context context, int i2) {
        return f(context, i2, false);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final synchronized Drawable f(Context context, int i2, boolean z) {
        Drawable drawableJ;
        m mVar;
        try {
            if (!this.f) {
                this.f = true;
                Drawable drawableE = e(context, R.drawable.abc_vector_test);
                if (drawableE == null || (!(drawableE instanceof q) && !"android.graphics.drawable.VectorDrawable".equals(drawableE.getClass().getName()))) {
                    this.f = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableJ = j(i2, context);
            Drawable drawable = null;
            PorterDuff.Mode modeE0 = null;
            if (drawableJ == null) {
                if (this.e == null) {
                    this.e = new TypedValue();
                }
                TypedValue typedValue = this.e;
                context.getResources().getValue(i2, typedValue, true);
                long j2 = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
                Drawable drawableD = d(context, j2);
                if (drawableD == null) {
                    drawableD = this.g == null ? null : m.B(this, context, i2);
                    if (drawableD != null) {
                        drawableD.setChangingConfigurations(typedValue.changingConfigurations);
                        b(context, j2, drawableD);
                    }
                }
                drawableJ = drawableD;
            }
            if (drawableJ == null) {
                drawableJ = a.b(context, i2);
            }
            if (drawableJ != null) {
                ColorStateList colorStateListH = h(i2, context);
                if (colorStateListH != null) {
                    Drawable drawableMutate = drawableJ.mutate();
                    c.n0(drawableMutate, colorStateListH);
                    if (this.g != null) {
                        modeE0 = m.e0(i2);
                    }
                    if (modeE0 != null) {
                        c.o0(drawableMutate, modeE0);
                    }
                    drawable = drawableMutate;
                } else if ((this.g != null && m.T0(context, i2, drawableJ)) || (((mVar = this.g) != null && mVar.U0(context, i2, drawableJ)) || !z)) {
                    drawable = drawableJ;
                }
                drawableJ = drawable;
            }
            if (drawableJ != null) {
                Y.a(drawableJ);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableJ;
    }

    public final synchronized ColorStateList h(int i2, Context context) {
        ColorStateList colorStateList;
        L l;
        WeakHashMap weakHashMap = this.a;
        ColorStateList colorStateListD0 = null;
        colorStateList = (weakHashMap == null || (l = (L) weakHashMap.get(context)) == null) ? null : (ColorStateList) G.c(l, i2);
        if (colorStateList == null) {
            m mVar = this.g;
            if (mVar != null) {
                colorStateListD0 = mVar.d0(i2, context);
            }
            if (colorStateListD0 != null) {
                if (this.a == null) {
                    this.a = new WeakHashMap();
                }
                L l2 = (L) this.a.get(context);
                if (l2 == null) {
                    l2 = new L(0);
                    this.a.put(context, l2);
                }
                l2.a(i2, colorStateListD0);
            }
            colorStateList = colorStateListD0;
        }
        return colorStateList;
    }

    public final Drawable j(int i2, Context context) {
        int next;
        K k = this.b;
        if (k == null || k.isEmpty()) {
            return null;
        }
        L l = this.c;
        if (l != null) {
            String str = (String) G.c(l, i2);
            if ("appcompat_skip_skip".equals(str)) {
                return null;
            }
            if (str != null && this.b.get(str) == null) {
                return null;
            }
        } else {
            this.c = new L(0);
        }
        if (this.e == null) {
            this.e = new TypedValue();
        }
        TypedValue typedValue = this.e;
        Resources resources = context.getResources();
        resources.getValue(i2, typedValue, true);
        long j2 = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        Drawable drawableD = d(context, j2);
        if (drawableD != null) {
            return drawableD;
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence != null && charSequence.toString().endsWith(".xml")) {
            try {
                XmlResourceParser xml = resources.getXml(i2);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                do {
                    next = xml.next();
                    if (next == 2) {
                        break;
                    }
                } while (next != 1);
                if (next != 2) {
                    throw new XmlPullParserException("No start tag found");
                }
                String name = xml.getName();
                this.c.a(i2, name);
                C5346t0 c5346t0 = (C5346t0) this.b.get(name);
                if (c5346t0 != null) {
                    drawableD = c5346t0.a(context, xml, attributeSetAsAttributeSet, context.getTheme());
                }
                if (drawableD != null) {
                    drawableD.setChangingConfigurations(typedValue.changingConfigurations);
                    b(context, j2, drawableD);
                }
            } catch (Exception e) {
                Log.e("ResourceManagerInternal", "Exception while inflating drawable", e);
            }
        }
        if (drawableD == null) {
            this.c.a(i2, "appcompat_skip_skip");
        }
        return drawableD;
    }

    public final synchronized void k(Context context) {
        p pVar = (p) this.d.get(context);
        if (pVar != null) {
            pVar.c();
        }
    }

    public final synchronized void l(m mVar) {
        this.g = mVar;
    }
}
