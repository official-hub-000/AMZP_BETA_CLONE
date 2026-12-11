.class public final Lmyobfuscated/M4/f;
.super Lmyobfuscated/e2/t;


# static fields
.field public static final b:Lmyobfuscated/M4/f;

.field public static final c:Lmyobfuscated/M4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/M4/f;

    invoke-direct {v0}, Lmyobfuscated/e2/t;-><init>()V

    sput-object v0, Lmyobfuscated/M4/f;->b:Lmyobfuscated/M4/f;

    new-instance v0, Lmyobfuscated/M4/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/M4/f;->c:Lmyobfuscated/M4/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/e2/z;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/e2/f;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/e2/f;

    sget-object v0, Lmyobfuscated/M4/f;->c:Lmyobfuscated/M4/e;

    invoke-interface {p1, v0}, Lmyobfuscated/e2/f;->onCreate(Lmyobfuscated/e2/A;)V

    invoke-interface {p1, v0}, Lmyobfuscated/e2/f;->onStart(Lmyobfuscated/e2/A;)V

    invoke-interface {p1, v0}, Lmyobfuscated/e2/f;->onResume(Lmyobfuscated/e2/A;)V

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

.method public final b()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final d(Lmyobfuscated/e2/z;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method
