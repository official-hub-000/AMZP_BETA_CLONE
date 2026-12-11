.class public abstract Lcom/picsart/appstart/items/FrescoInit;
.super Lcom/picsart/appstart/PaStartup;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/appstart/PaStartup<",
        "Lmyobfuscated/Ck0/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u00142\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/appstart/items/FrescoInit;",
        "Lcom/picsart/appstart/PaStartup;",
        "Lmyobfuscated/Ck0/w;",
        "<init>",
        "()V",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "createExecutor",
        "()Ljava/util/concurrent/ThreadPoolExecutor;",
        "",
        "waitOnMainThread",
        "()Z",
        "Landroid/content/Context;",
        "context",
        "initialize",
        "(Landroid/content/Context;)V",
        "",
        "name",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Wl/t",
        "_appstart_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/Wl/t;

.field private static isFrescoInitialized:Z


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Wl/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/appstart/items/FrescoInit;->Companion:Lmyobfuscated/Wl/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/appstart/PaStartup;-><init>()V

    sget-object v0, Lcom/picsart/appstart/items/AppStartItem;->FRESCO:Lcom/picsart/appstart/items/AppStartItem;

    invoke-virtual {v0}, Lcom/picsart/appstart/items/AppStartItem;->getItemName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/appstart/items/FrescoInit;->name:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/picsart/appstart/items/FrescoInit;->initialize$lambda$0$0(Z)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$isFrescoInitialized$cp()Z
    .locals 1

    sget-boolean v0, Lcom/picsart/appstart/items/FrescoInit;->isFrescoInitialized:Z

    return v0
.end method

.method private static final initialize$lambda$0$0(Z)Z
    .locals 0

    return p0
.end method


# virtual methods
.method public abstract synthetic callCreateOnMainThread()Z
.end method

.method public bridge synthetic createExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/appstart/items/FrescoInit;->createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method

.method public createExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 1

    invoke-static {}, Lmyobfuscated/Rf0/s;->q()Lmyobfuscated/hV/f;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/appstart/items/FrescoInit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic initialize(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/picsart/appstart/items/FrescoInit;->initialize(Landroid/content/Context;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    instance-of v0, p1, Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_6

    new-instance v0, Lmyobfuscated/c5/i;

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lmyobfuscated/c5/i;-><init>(IZ)V

    new-instance v2, Lmyobfuscated/Wl/s;

    invoke-direct {v2, v3}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/c5/i;->U(Lmyobfuscated/Wl/s;)V

    invoke-static {}, Lmyobfuscated/Fm0/b;->c()Lcom/picsart/analytics/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/c5/i;->W(Lcom/picsart/analytics/b;)V

    sget-object v2, Lmyobfuscated/Y20/a;->a:Lmyobfuscated/sJ/c;

    const-string v4, "RAW"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/W8/d;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lmyobfuscated/W8/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/W8/d;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lmyobfuscated/W8/d;-><init>(I)V

    invoke-virtual {v0, v2, v4, v5}, Lmyobfuscated/c5/i;->d(Lmyobfuscated/sJ/c;Lmyobfuscated/sJ/b;Lmyobfuscated/sJ/d;)V

    sget-object v2, Lmyobfuscated/Y20/c;->a:Lmyobfuscated/sJ/c;

    invoke-static {}, Lmyobfuscated/WL/a;->s()Lmyobfuscated/sJ/c;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/WL/a;->r()Lmyobfuscated/Y20/b;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/WL/a;->j()Lmyobfuscated/W8/d;

    move-result-object v5

    invoke-virtual {v0, v2, v4, v5}, Lmyobfuscated/c5/i;->d(Lmyobfuscated/sJ/c;Lmyobfuscated/sJ/b;Lmyobfuscated/sJ/d;)V

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->q()Lmyobfuscated/c5/i;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/nd/f;->z()Lmyobfuscated/oE/j;

    move-result-object v2

    sput-object v2, Lmyobfuscated/pJ/b;->b:Lmyobfuscated/qJ/a;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->D()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->B()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/rJ/a;

    new-instance v7, Lmyobfuscated/rJ/b;

    iget-object v8, v6, Lmyobfuscated/rJ/a;->a:Lmyobfuscated/sJ/c;

    iget-object v8, v8, Lmyobfuscated/sJ/c;->b:Lcom/facebook/imageformat/d;

    iget-object v9, v6, Lmyobfuscated/rJ/a;->b:Lmyobfuscated/sJ/b;

    invoke-static {v9}, Lmyobfuscated/w1/c;->s0(Lmyobfuscated/sJ/b;)Lmyobfuscated/tJ/c;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->A()Lmyobfuscated/qZ/a;

    move-result-object v10

    iget-object v6, v6, Lmyobfuscated/rJ/a;->c:Lmyobfuscated/sJ/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lmyobfuscated/qZ/a;->R(Lmyobfuscated/sJ/d;)Lmyobfuscated/tJ/b;

    move-result-object v6

    invoke-direct {v7, v8, v9, v6}, Lmyobfuscated/rJ/b;-><init>(Lcom/facebook/imageformat/d;Lmyobfuscated/tJ/c;Lmyobfuscated/tJ/b;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/c5/i;->C()Lmyobfuscated/yl0/z;

    move-result-object v4

    invoke-static {p1, v2, v5, v4}, Lmyobfuscated/r40/j;->y(Landroid/app/Application;Ljava/util/List;Ljava/util/ArrayList;Lmyobfuscated/yl0/z;)Lmyobfuscated/ee/i;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/w1/c;->r0(Lmyobfuscated/c5/i;)Lmyobfuscated/xI/d;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    sget-boolean v5, Lmyobfuscated/zd/a;->b:Z

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-eqz v5, :cond_2

    const-class v5, Lmyobfuscated/zd/a;

    const-string v8, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    sget-object v9, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v9, v7}, Lmyobfuscated/od/b;->a(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v8}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sput-boolean v6, Lmyobfuscated/zd/a;->b:Z

    :cond_3
    :goto_2
    invoke-static {}, Lmyobfuscated/Fe/a;->c()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    const/4 v5, 0x7

    :try_start_0
    const-string v8, "com.facebook.imagepipeline.nativecode.NativeCodeInitializer"

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const-string v9, "init"

    new-array v10, v6, [Ljava/lang/Class;

    const-class v11, Landroid/content/Context;

    aput-object v11, v10, v3

    invoke-virtual {v8, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v3

    invoke-virtual {v8, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    :try_start_1
    new-instance v1, Lmyobfuscated/F2/i;

    invoke-direct {v1, v5}, Lmyobfuscated/F2/i;-><init>(I)V

    invoke-static {v1}, Lmyobfuscated/Fe/a;->b(Lmyobfuscated/Fe/b;)V

    goto :goto_3

    :catch_1
    new-instance v1, Lmyobfuscated/F2/i;

    invoke-direct {v1, v5}, Lmyobfuscated/F2/i;-><init>(I)V

    invoke-static {v1}, Lmyobfuscated/Fe/a;->b(Lmyobfuscated/Fe/b;)V

    goto :goto_3

    :catch_2
    new-instance v1, Lmyobfuscated/F2/i;

    invoke-direct {v1, v5}, Lmyobfuscated/F2/i;-><init>(I)V

    invoke-static {v1}, Lmyobfuscated/Fe/a;->b(Lmyobfuscated/Fe/b;)V

    goto :goto_3

    :catch_3
    new-instance v1, Lmyobfuscated/F2/i;

    invoke-direct {v1, v5}, Lmyobfuscated/F2/i;-><init>(I)V

    invoke-static {v1}, Lmyobfuscated/Fe/a;->b(Lmyobfuscated/Fe/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_4
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1

    :cond_4
    :goto_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v5, Lmyobfuscated/ee/j;

    monitor-enter v5

    :try_start_2
    sget-object v6, Lmyobfuscated/ee/j;->p:Lmyobfuscated/ee/j;

    if-eqz v6, :cond_5

    const-class v6, Lmyobfuscated/ee/j;

    const-string v8, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    sget-object v9, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v9, v7}, Lmyobfuscated/od/b;->a(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v8}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_7

    :cond_5
    :goto_6
    new-instance v6, Lmyobfuscated/ee/j;

    invoke-direct {v6, v2}, Lmyobfuscated/ee/j;-><init>(Lmyobfuscated/ee/i;)V

    sput-object v6, Lmyobfuscated/ee/j;->p:Lmyobfuscated/ee/j;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    new-instance v2, Lmyobfuscated/zd/e;

    invoke-direct {v2, v1, v4}, Lmyobfuscated/zd/e;-><init>(Landroid/content/Context;Lmyobfuscated/xI/d;)V

    sput-object v2, Lmyobfuscated/zd/a;->a:Lmyobfuscated/zd/e;

    sput-object v2, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lmyobfuscated/zd/e;

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    sget-object v1, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/g20/b;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->A()Lmyobfuscated/qZ/a;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lmyobfuscated/g20/b;-><init>(Landroid/app/Application;Lmyobfuscated/qZ/a;)V

    sput-object v1, Lmyobfuscated/pJ/b;->a:Lmyobfuscated/g20/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmyobfuscated/zJ/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-boolean v3, Lcom/picsart/appstart/items/FrescoInit;->isFrescoInitialized:Z

    return-void

    :goto_7
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_6
    return-void
.end method

.method public waitOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
