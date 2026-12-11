package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class ib2 implements LayoutInflater.Factory2 {
    public final rb2 a;

    public ib2(rb2 rb2Var) {
        this.a = rb2Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        yb2 yb2VarF;
        boolean zEquals = hb2.class.getName().equals(str);
        rb2 rb2Var = this.a;
        if (zEquals) {
            return new hb2(context, attributeSet, rb2Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qg4.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = db2.class.isAssignableFrom(mb2.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    db2 db2VarA = resourceId != -1 ? rb2Var.A(resourceId) : null;
                    if (db2VarA == null && string != null) {
                        db2VarA = rb2Var.B(string);
                    }
                    if (db2VarA == null && id != -1) {
                        db2VarA = rb2Var.A(id);
                    }
                    if (db2VarA == null) {
                        mb2 mb2VarD = rb2Var.D();
                        context.getClassLoader();
                        db2VarA = mb2VarD.a(attributeValue);
                        db2VarA.Y = true;
                        db2VarA.h0 = resourceId != 0 ? resourceId : id;
                        db2VarA.i0 = id;
                        db2VarA.j0 = string;
                        db2VarA.Z = true;
                        db2VarA.d0 = rb2Var;
                        fb2 fb2Var = rb2Var.t;
                        db2VarA.e0 = fb2Var;
                        gb2 gb2Var = fb2Var.u0;
                        db2VarA.o0 = true;
                        if ((fb2Var == null ? null : fb2Var.t0) != null) {
                            db2VarA.o0 = true;
                        }
                        yb2VarF = rb2Var.a(db2VarA);
                        if (rb2.G(2)) {
                            Log.v("FragmentManager", "Fragment " + db2VarA + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (db2VarA.Z) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        db2VarA.Z = true;
                        db2VarA.d0 = rb2Var;
                        fb2 fb2Var2 = rb2Var.t;
                        db2VarA.e0 = fb2Var2;
                        gb2 gb2Var2 = fb2Var2.u0;
                        db2VarA.o0 = true;
                        if ((fb2Var2 == null ? null : fb2Var2.t0) != null) {
                            db2VarA.o0 = true;
                        }
                        yb2VarF = rb2Var.f(db2VarA);
                        if (rb2.G(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + db2VarA + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    zb2 zb2Var = ac2.a;
                    ac2.b(new wb2(db2VarA, "Attempting to use <fragment> tag to add fragment " + db2VarA + " to container " + viewGroup));
                    ac2.a(db2VarA).getClass();
                    db2VarA.p0 = viewGroup;
                    yb2VarF.j();
                    yb2VarF.i();
                    mm.i(u42.n("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
