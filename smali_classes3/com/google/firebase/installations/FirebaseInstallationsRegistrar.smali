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

.method public static synthetic a(Le4/d;)Lcom/google/firebase/installations/FirebaseInstallationsApi;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/installations/FirebaseInstallationsApi;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/installations/FirebaseInstallationsApi;
    .locals 7

    new-instance v0, Lcom/google/firebase/installations/e;

    const-class v1, LV6/g;

    invoke-interface {p0, v1}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LV6/g;

    const-class v2, Lcom/google/firebase/heartbeatinfo/HeartBeatController;

    invoke-interface {p0, v2}, Lcom/google/firebase/components/ComponentContainer;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/components/l;

    const-class v4, Lcom/google/firebase/annotations/concurrent/Background;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lcom/google/firebase/components/ComponentContainer;->f(Lcom/google/firebase/components/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/google/firebase/components/l;

    const-class v5, Lcom/google/firebase/annotations/concurrent/Blocking;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lcom/google/firebase/components/ComponentContainer;->f(Lcom/google/firebase/components/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/firebase/concurrent/k;

    invoke-direct {v4, p0}, Lcom/google/firebase/concurrent/k;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/installations/e;-><init>(LV6/g;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/concurrent/k;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/components/a;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {p0}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, LH7/e;->a:Ljava/lang/String;

    const-class v1, LV6/g;

    invoke-static {v1}, Lcom/google/firebase/components/g;->a(Ljava/lang/Class;)Lcom/google/firebase/components/g;

    move-result-object v1

    invoke-virtual {p0, v1}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, Lcom/google/firebase/components/g;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lcom/google/firebase/heartbeatinfo/HeartBeatController;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/firebase/components/g;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, Lcom/google/firebase/components/l;

    const-class v4, Lcom/google/firebase/annotations/concurrent/Background;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lcom/google/firebase/components/g;

    invoke-direct {v4, v1, v3, v2}, Lcom/google/firebase/components/g;-><init>(Lcom/google/firebase/components/l;II)V

    invoke-virtual {p0, v4}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, Lcom/google/firebase/components/l;

    const-class v4, Lcom/google/firebase/annotations/concurrent/Blocking;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Lcom/google/firebase/components/l;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lcom/google/firebase/components/g;

    invoke-direct {v4, v1, v3, v2}, Lcom/google/firebase/components/g;-><init>(Lcom/google/firebase/components/l;II)V

    invoke-virtual {p0, v4}, LH7/e;->a(Lcom/google/firebase/components/g;)V

    new-instance v1, Landroidx/media3/common/text/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Landroidx/media3/common/text/a;-><init>(I)V

    iput-object v1, p0, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {p0}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object p0

    new-instance v1, Le7/a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Le7/a;-><init>(I)V

    const-class v2, Lcom/google/firebase/heartbeatinfo/HeartBeatConsumer;

    invoke-static {v2}, Lcom/google/firebase/components/a;->a(Ljava/lang/Class;)LH7/e;

    move-result-object v2

    iput v3, v2, LH7/e;->e:I

    new-instance v3, Lcom/google/android/material/navigation/a;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LH7/e;->f:Ljava/lang/Object;

    invoke-virtual {v2}, LH7/e;->b()Lcom/google/firebase/components/a;

    move-result-object v1

    const-string v2, "17.1.3"

    invoke-static {v0, v2}, Ly4/k;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/components/a;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lcom/google/firebase/components/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
