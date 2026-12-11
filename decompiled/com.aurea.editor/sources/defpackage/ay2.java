package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ay2[], still in use, count: 1, list:
  (r0v1 ay2[]) from 0x0122: CONSTRUCTOR (r0v1 ay2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class ay2 {
    Video(1, ym.s(4285158112L), (char) 62669),
    Image(2, ym.s(4282216409L), (char) 63336),
    Audio(3, ym.s(4280257683L), (char) 62571),
    Text(4, ym.s(4289755670L), (char) 63580),
    Shape(5, ym.s(4281242713L), (char) 62465),
    Null(6, ym.s(4282666076L), (char) 63455),
    Adjustment(7, ym.s(4284107386L), (char) 63452),
    Camera(8, ym.s(4280974235L), (char) 62454),
    Light(9, ym.s(4290800164L), (char) 63197),
    Model3D(10, ym.s(4290800164L), (char) 63005),
    Particles(11, ym.s(4289741178L), (char) 63464),
    Group(12, ym.s(4283192678L), (char) 62517);

    public static final wj0 d = new wj0(25);
    public static final /* synthetic */ sz1 d0;
    public final int a;
    public final long b;
    public final char c;

    static {
        d0 = new sz1(new ay2[]{r0, r1, r2, r3, r4, r5, r6, r7, r8, r17, r9, r10});
    }

    public ay2(int i, long j, char c) {
        super(str, i);
        this.a = i;
        this.b = j;
        this.c = c;
    }

    public static ay2 valueOf(String str) {
        return (ay2) Enum.valueOf(ay2.class, str);
    }

    public static ay2[] values() {
        return (ay2[]) c0.clone();
    }

    public final int a() {
        return this.a;
    }

    public final int b() {
        switch (ordinal()) {
            case 0:
                return R.string.target_video;
            case 1:
                return R.string.target_image;
            case 2:
                return R.string.target_audio;
            case 3:
                return R.string.target_text;
            case 4:
                return R.string.target_shape;
            case 5:
                return R.string.sh_add_null;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return R.string.app_layer_type_adjust;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return R.string.app_layer_type_camera;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return R.string.cat_light;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return R.string.app_layer_type_model;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return R.string.panel_particulas;
            case 11:
                return R.string.editor_grupo;
            default:
                gl4.b();
                return 0;
        }
    }
}
