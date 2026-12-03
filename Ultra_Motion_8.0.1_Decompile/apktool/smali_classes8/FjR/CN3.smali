.class public final LFjR/CN3;
.super Landroidx/lifecycle/Lifecycle;


# static fields
.field public static final rl:LFjR/CN3;

.field private static final t:LFjR/CN3$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFjR/CN3;

    invoke-direct {v0}, LFjR/CN3;-><init>()V

    sput-object v0, LFjR/CN3;->rl:LFjR/CN3;

    new-instance v0, LFjR/CN3$j;

    invoke-direct {v0}, LFjR/CN3$j;-><init>()V

    sput-object v0, LFjR/CN3;->t:LFjR/CN3$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/Lifecycle;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1

    instance-of v0, p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/DefaultLifecycleObserver;

    sget-object v0, LFjR/CN3;->t:LFjR/CN3$j;

    invoke-interface {p1, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->Uo(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->M(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/DefaultLifecycleObserver;->jB(Landroidx/lifecycle/LifecycleOwner;)V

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

.method public nr(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    return-void
.end method

.method public rl()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->r:Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method
