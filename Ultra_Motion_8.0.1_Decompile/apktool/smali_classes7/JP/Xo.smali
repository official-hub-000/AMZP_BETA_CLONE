.class public LJP/Xo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/Xo$w6;,
        LJP/Xo$j;,
        LJP/Xo$n;
    }
.end annotation


# static fields
.field static final rl:Ljava/util/logging/Logger;

.field public static final t:LJP/Xo;


# instance fields
.field final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LJP/Xo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LJP/Xo;->rl:Ljava/util/logging/Logger;

    new-instance v0, LJP/Xo;

    invoke-direct {v0}, LJP/Xo;-><init>()V

    sput-object v0, LJP/Xo;->t:LJP/Xo;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LJP/Xo;->n:I

    invoke-static {v0}, LJP/Xo;->gh(I)V

    return-void
.end method

.method public static O()LJP/Xo;
    .locals 1

    invoke-static {}, LJP/Xo;->mUb()LJP/Xo$w6;

    move-result-object v0

    invoke-virtual {v0}, LJP/Xo$w6;->n()LJP/Xo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LJP/Xo;->t:LJP/Xo;

    :cond_0
    return-object v0
.end method

.method private static gh(I)V
    .locals 3

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    sget-object p0, LJP/Xo;->rl:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000"

    invoke-virtual {p0, v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method static mUb()LJP/Xo$w6;
    .locals 1

    sget-object v0, LJP/Xo$n;->n:LJP/Xo$w6;

    return-object v0
.end method

.method static nr(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public J2(LJP/Xo;)V
    .locals 1

    const-string v0, "toAttach"

    invoke-static {p1, v0}, LJP/Xo;->nr(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LJP/Xo;->mUb()LJP/Xo$w6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LJP/Xo$w6;->rl(LJP/Xo;LJP/Xo;)V

    return-void
.end method

.method public KN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Uo()LJP/eO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n(LJP/Xo$j;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "cancellationListener"

    invoke-static {p1, v0}, LJP/Xo;->nr(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "executor"

    invoke-static {p2, p1}, LJP/Xo;->nr(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public rl()LJP/Xo;
    .locals 1

    invoke-static {}, LJP/Xo;->mUb()LJP/Xo$w6;

    move-result-object v0

    invoke-virtual {v0, p0}, LJP/Xo$w6;->t(LJP/Xo;)LJP/Xo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LJP/Xo;->t:LJP/Xo;

    :cond_0
    return-object v0
.end method

.method public t()Ljava/lang/Throwable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public xMQ(LJP/Xo$j;)V
    .locals 0

    return-void
.end method
