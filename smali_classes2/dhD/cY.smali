.class public final LdhD/cY;
.super Landroidx/lifecycle/et;


# static fields
.field private static final cD:LdhD/cY$xfY;

.field public static final j:LdhD/cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LdhD/cY;

    invoke-direct {v0}, LdhD/cY;-><init>()V

    sput-object v0, LdhD/cY;->j:LdhD/cY;

    new-instance v0, LdhD/cY$xfY;

    invoke-direct {v0}, LdhD/cY$xfY;-><init>()V

    sput-object v0, LdhD/cY;->cD:LdhD/cY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/et;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/lifecycle/Y;)V
    .locals 1

    instance-of v0, p1, Landroidx/lifecycle/V;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/V;

    sget-object v0, LdhD/cY;->cD:LdhD/cY$xfY;

    invoke-interface {p1, v0}, Landroidx/lifecycle/V;->H(Landroidx/lifecycle/soy;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/V;->r8t(Landroidx/lifecycle/soy;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/V;->z(Landroidx/lifecycle/soy;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Landroidx/lifecycle/et$A;
    .locals 1

    sget-object v0, Landroidx/lifecycle/et$A;->H:Landroidx/lifecycle/et$A;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method

.method public x(Landroidx/lifecycle/Y;)V
    .locals 0

    return-void
.end method
