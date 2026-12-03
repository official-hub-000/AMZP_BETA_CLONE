.class public final LGJW/Y5;
.super Ljava/lang/Object;


# static fields
.field public static final n:LGJW/Y5;

.field private static final rl:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGJW/Y5;

    invoke-direct {v0}, LGJW/Y5;-><init>()V

    sput-object v0, LGJW/Y5;->n:LGJW/Y5;

    new-instance v0, Ldzu/nKK;

    const-string v1, "ThreadLocalEventLoop"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldzu/Lu;->n(Ldzu/nKK;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, LGJW/Y5;->rl:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LGJW/KH;
    .locals 1

    sget-object v0, LGJW/Y5;->rl:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJW/KH;

    return-object v0
.end method

.method public final nr(LGJW/KH;)V
    .locals 1

    sget-object v0, LGJW/Y5;->rl:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final rl()LGJW/KH;
    .locals 2

    sget-object v0, LGJW/Y5;->rl:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGJW/KH;

    if-nez v1, :cond_0

    invoke-static {}, LGJW/xZD;->n()LGJW/KH;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final t()V
    .locals 2

    sget-object v0, LGJW/Y5;->rl:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
