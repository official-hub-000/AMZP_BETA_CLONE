.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmyobfuscated/g20/b;)Lmyobfuscated/Ei/e;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lmyobfuscated/si/b;)Lmyobfuscated/Ei/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lmyobfuscated/si/b;)Lmyobfuscated/Ei/e;
    .locals 7

    new-instance v0, Lcom/google/firebase/installations/a;

    const-class v1, Lmyobfuscated/mi/f;

    invoke-interface {p0, v1}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mi/f;

    const-class v2, Lmyobfuscated/Bi/f;

    invoke-interface {p0, v2}, Lmyobfuscated/si/b;->g(Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/si/p;

    const-class v4, Lmyobfuscated/ri/a;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lmyobfuscated/si/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lmyobfuscated/si/p;

    const-class v5, Lmyobfuscated/ri/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lmyobfuscated/si/b;->b(Lmyobfuscated/si/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lmyobfuscated/rL/q;->L(Ljava/util/concurrent/Executor;)Lcom/google/firebase/concurrent/b;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/installations/a;-><init>(Lmyobfuscated/mi/f;Lmyobfuscated/Di/a;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/concurrent/b;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/si/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lmyobfuscated/Ei/e;

    invoke-static {v0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v0

    const-string v1, "fire-installations"

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->l(Ljava/lang/String;)V

    const-class v2, Lmyobfuscated/mi/f;

    invoke-static {v2}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v2, Lmyobfuscated/si/i;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-class v5, Lmyobfuscated/Bi/f;

    invoke-direct {v2, v3, v4, v5}, Lmyobfuscated/si/i;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v2, Lmyobfuscated/si/p;

    const-class v5, Lmyobfuscated/ri/a;

    const-class v6, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/si/i;

    invoke-direct {v5, v2, v4, v3}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v0, v5}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v2, Lmyobfuscated/si/p;

    const-class v5, Lmyobfuscated/ri/b;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v5, v6}, Lmyobfuscated/si/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v5, Lmyobfuscated/si/i;

    invoke-direct {v5, v2, v4, v3}, Lmyobfuscated/si/i;-><init>(Lmyobfuscated/si/p;II)V

    invoke-virtual {v0, v5}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v2, Lcom/adjust/sdk/w;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, Lcom/adjust/sdk/w;-><init>(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/PV/c;->l()Lmyobfuscated/si/a;

    move-result-object v2

    const-string v5, "18.0.0"

    invoke-static {v1, v5}, Lmyobfuscated/K/F;->l(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/si/a;

    move-result-object v1

    const/4 v5, 0x3

    new-array v5, v5, [Lmyobfuscated/si/a;

    aput-object v0, v5, v3

    aput-object v2, v5, v4

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
