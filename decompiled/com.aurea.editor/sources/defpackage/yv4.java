package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class yv4 extends cw2 implements fd2 {
    public static final yv4 S;
    public static final yv4 T;
    public static final yv4 U;
    public static final yv4 V;
    public static final yv4 W;
    public static final yv4 X;
    public static final yv4 Y;
    public static final yv4 Z;
    public static final yv4 a0;
    public static final yv4 b;
    public static final yv4 b0;
    public static final yv4 c;
    public static final yv4 c0;
    public static final yv4 d;
    public static final yv4 d0;
    public static final yv4 e;
    public static final yv4 e0;
    public static final yv4 f;
    public final /* synthetic */ int a;

    static {
        int i = 2;
        b = new yv4(i, 0);
        c = new yv4(i, 1);
        d = new yv4(i, 2);
        e = new yv4(i, 3);
        f = new yv4(i, 4);
        S = new yv4(i, 5);
        T = new yv4(i, 6);
        U = new yv4(i, 7);
        V = new yv4(i, 8);
        W = new yv4(i, 9);
        X = new yv4(i, 10);
        Y = new yv4(i, 11);
        Z = new yv4(i, 12);
        a0 = new yv4(i, 13);
        b0 = new yv4(i, 14);
        c0 = new yv4(i, 15);
        d0 = new yv4(i, 16);
        e0 = new yv4(i, 17);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yv4(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        bd2 bd2Var;
        switch (this.a) {
            case 0:
                return (b31) obj;
            case 1:
                return (vy5) obj;
            case 2:
                return (vy5) obj;
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 5:
                return (vy5) obj;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                nm4 nm4Var = (nm4) obj;
                int i = ((nm4) obj2).a;
                return nm4Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return (py4) obj;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return (String) obj;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 11:
                Float f2 = (Float) obj;
                ((Number) obj2).floatValue();
                return f2;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return (String) obj;
            case 13:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 14:
                d1 d1Var = (d1) obj;
                d1 d1Var2 = (d1) obj2;
                if (d1Var == null || (str = d1Var.a) == null) {
                    str = d1Var2.a;
                }
                if (d1Var == null || (bd2Var = d1Var.b) == null) {
                    bd2Var = d1Var2.b;
                }
                return new d1(str, bd2Var);
            case rr3.e /* 15 */:
                return obj == null ? obj2 : obj;
            case 16:
                uv4 uv4Var = (uv4) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                pv4 pv4Var = ((uv4) obj).d;
                cw4 cw4Var = zv4.s;
                Object objG = pv4Var.a.g(cw4Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = uv4Var.d.a.g(cw4Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            default:
                return (c05) ((b05) obj2).b.g.getValue();
        }
    }
}
