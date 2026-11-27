.class public LIj/K;
.super LIj/XSt;


# static fields
.field private static cD:LIj/K;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, LIj/XSt;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static ToE()LIj/K;
    .locals 1

    sget-object v0, LIj/K;->cD:LIj/K;

    if-nez v0, :cond_0

    new-instance v0, LIj/K;

    invoke-direct {v0}, LIj/K;-><init>()V

    sput-object v0, LIj/K;->cD:LIj/K;

    :cond_0
    sget-object v0, LIj/K;->cD:LIj/K;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, LIj/XSt;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LIj/XSt;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
