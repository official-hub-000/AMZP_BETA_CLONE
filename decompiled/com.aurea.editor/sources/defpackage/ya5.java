package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzfw;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ya5 implements Comparator {
    public static final /* synthetic */ ya5 b = new ya5(7);
    public final /* synthetic */ int a;

    public /* synthetic */ ya5(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 1:
                return Boolean.valueOf(((tn1) obj2).f).compareTo(Boolean.valueOf(((tn1) obj).f));
            case 2:
                return Integer.valueOf(((xx2) obj).d).compareTo(Integer.valueOf(((xx2) obj2).d));
            case 3:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 4:
                return Integer.valueOf(((uv2) obj).c).compareTo(Integer.valueOf(((uv2) obj2).c));
            case 5:
                return Integer.valueOf(!((ew5) hk0.g0((List) obj)).d.equals("Distortion zoom") ? 1 : 0).compareTo(Integer.valueOf(!((ew5) hk0.g0((List) obj2)).d.equals("Distortion zoom") ? 1 : 0));
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return Integer.valueOf(((xx2) obj).d).compareTo(Integer.valueOf(((xx2) obj2).d));
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int i = rf6.g;
                return ((zzfw) obj).zze().compareTo(((zzfw) obj2).zze());
            default:
                o3 o3Var = (o3) obj;
                o3 o3Var2 = (o3) obj2;
                ql3.u(o3Var);
                ql3.u(o3Var2);
                int i2 = o3Var.a;
                int i3 = o3Var2.a;
                if (i2 == i3) {
                    int i4 = o3Var.b;
                    int i5 = o3Var2.b;
                    if (i4 == i5) {
                        return 0;
                    }
                    if (i4 >= i5) {
                        return 1;
                    }
                } else if (i2 >= i3) {
                    return 1;
                }
                return -1;
        }
    }
}
