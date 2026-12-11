.class public final Lmyobfuscated/H2/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/a0;


# static fields
.field public static final a:Lmyobfuscated/fi/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/H2/t;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/base/d;->b(Lmyobfuscated/fi/j;)Lmyobfuscated/fi/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/H2/u;->a:Lmyobfuscated/fi/j;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/Fl0/a;)Lmyobfuscated/l2/c0;
    .locals 8

    :try_start_0
    sget-object v0, Lmyobfuscated/H2/u;->a:Lmyobfuscated/fi/j;

    invoke-interface {v0}, Lmyobfuscated/fi/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "setEnableReplayableCache"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v5, v4, v7

    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "build"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/l2/a0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/l2/a0;->a(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/Fl0/a;)Lmyobfuscated/l2/c0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
