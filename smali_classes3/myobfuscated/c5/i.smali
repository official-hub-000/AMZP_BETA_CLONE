.class public final Lmyobfuscated/c5/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ee/e;
.implements Lmyobfuscated/g3/d;
.implements Lmyobfuscated/yl/e;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/ee/k;

    const-string v1, "FrescoIoBoundExecutor"

    invoke-direct {v0, v1}, Lmyobfuscated/ee/k;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newFixedThreadPool(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ee/k;

    const-string v2, "FrescoDecodeExecutor"

    invoke-direct {v0, v2}, Lmyobfuscated/ee/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ee/k;

    const-string v2, "FrescoBackgroundExecutor"

    invoke-direct {v0, v2}, Lmyobfuscated/ee/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ee/k;

    const-string v3, "FrescoLightWeightBackgroundExecutor"

    invoke-direct {v0, v3}, Lmyobfuscated/ee/k;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/ee/k;

    invoke-direct {v0, v2}, Lmyobfuscated/ee/k;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v0, "newScheduledThreadPool(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Oi/j;

    invoke-direct {p1}, Lmyobfuscated/Oi/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    return-void

    :sswitch_2
    new-instance p1, Lmyobfuscated/m10/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lmyobfuscated/m10/a;-><init>(I)V

    new-instance p2, Lcom/picsart/studio/editor/video/modelnew/mapper/a;

    invoke-direct {p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/a;-><init>()V

    new-instance v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/modelnew/mapper/b;-><init>()V

    new-instance v1, Lcom/picsart/studio/editor/video/modelnew/mapper/c;

    invoke-direct {v1}, Lcom/picsart/studio/editor/video/modelnew/mapper/c;-><init>()V

    new-instance v2, Lmyobfuscated/l2/d;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/l2/d;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    sget p2, Lmyobfuscated/hg/w;->a:I

    const/16 v0, 0x18

    if-lt p2, v0, :cond_0

    new-instance p2, Lmyobfuscated/mf/b;

    invoke-direct {p2, p1}, Lmyobfuscated/mf/b;-><init>(Landroid/media/MediaCodec$CryptoInfo;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x9 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;Lmyobfuscated/z8/g;Lmyobfuscated/y8/z0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iget-object p3, p2, Lmyobfuscated/z8/g;->c:Lmyobfuscated/y8/W;

    iget-boolean p3, p3, Lmyobfuscated/y8/W;->b:Z

    const-string v0, "com.bugsnag.android.NdkPlugin"

    invoke-virtual {p0, v0, p3}, Lmyobfuscated/c5/i;->J(Ljava/lang/String;Z)Lmyobfuscated/y8/M0;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iget-object p2, p2, Lmyobfuscated/z8/g;->c:Lmyobfuscated/y8/W;

    iget-boolean v0, p2, Lmyobfuscated/y8/W;->a:Z

    const-string v1, "com.bugsnag.android.AnrPlugin"

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/c5/i;->J(Ljava/lang/String;Z)Lmyobfuscated/y8/M0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    const-string v1, "com.bugsnag.android.BugsnagReactNativePlugin"

    iget-boolean p2, p2, Lmyobfuscated/y8/W;->d:Z

    invoke-virtual {p0, v1, p2}, Lmyobfuscated/c5/i;->J(Ljava/lang/String;Z)Lmyobfuscated/y8/M0;

    move-result-object p2

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz p3, :cond_0

    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/CZ/c;Lmyobfuscated/e2/Y;Lmyobfuscated/py/o;Lmyobfuscated/bT/a;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/m3/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/m3/c;->d(Ljava/util/TreeSet;Z)V

    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tl/b;Lmyobfuscated/Zk/d;Lmyobfuscated/Zk/f;Lmyobfuscated/yl/a;Lmyobfuscated/Vk/h;)V
    .locals 1

    const-string v0, "appDataProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceDataProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertisingIdProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public static L(Lmyobfuscated/m1/u;)V
    .locals 3

    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->getSharedValues()Lmyobfuscated/n1/u;

    move-result-object v0

    iget p0, p0, Lmyobfuscated/m1/u;->u:I

    new-instance v1, Lmyobfuscated/lz/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmyobfuscated/lz/e;-><init>(I)V

    iget-object v0, v0, Lmyobfuscated/n1/u;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A()Lmyobfuscated/qZ/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qZ/a;

    return-object v0
.end method

.method public B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public C()Lmyobfuscated/yl0/z;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yl0/z;

    return-object v0
.end method

.method public D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public E()Lmyobfuscated/CZ/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CZ/c;

    return-object v0
.end method

.method public F()Lmyobfuscated/py/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/py/o;

    return-object v0
.end method

.method public G()Lmyobfuscated/y8/M0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/M0;

    return-object v0
.end method

.method public H()Lmyobfuscated/Au/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public I()Lmyobfuscated/e2/Y;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    return-object v0
.end method

.method public J(Ljava/lang/String;Z)Lmyobfuscated/y8/M0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/z0;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.bugsnag.android.Plugin"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/y8/M0;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    :catchall_0
    move-exception p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load plugin \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/y8/z0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_0
    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Plugin \'"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is not on the classpath - functionality will not be enabled."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public K(Z)Z
    .locals 4

    new-instance v0, Lmyobfuscated/IZ/A;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lmyobfuscated/IZ/A;-><init>(ZLjava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/n9/p;->e()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "CurrentActivity reference is null. SDK can\'t prompt the user with Notification Permission! Ensure the following things:\n1. Calling ActivityLifecycleCallback.register(this) in your custom application class before super.onCreate().\n   Alternatively, register CleverTap SDK\'s Application class in the manifest using com.clevertap.android.sdk.Application.\n2. Ensure that the promptPushPrimer() API is called from the onResume() lifecycle method, not onCreate()."

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/o;

    new-instance v3, Lmyobfuscated/w2/c;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/w2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1, v3}, Lmyobfuscated/C2/o;->p(Landroid/app/Activity;ZLmyobfuscated/n9/z;)Z

    move-result p1

    return p1
.end method

.method public M(Lmyobfuscated/y8/s;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/M0;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/z8/g;

    iget-object v3, v3, Lmyobfuscated/z8/g;->c:Lmyobfuscated/y8/W;

    const-string v4, "com.bugsnag.android.NdkPlugin"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v2, v3, Lmyobfuscated/y8/W;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lmyobfuscated/y8/M0;->load(Lmyobfuscated/y8/s;)V

    goto :goto_0

    :cond_1
    const-string v4, "com.bugsnag.android.AnrPlugin"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, v3, Lmyobfuscated/y8/W;->a:Z

    if-eqz v2, :cond_0

    invoke-interface {v1, p1}, Lmyobfuscated/y8/M0;->load(Lmyobfuscated/y8/s;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, Lmyobfuscated/y8/M0;->load(Lmyobfuscated/y8/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    iget-object v3, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/y8/z0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to load plugin "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", continuing with initialisation."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Lmyobfuscated/y8/z0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public N()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    iget-object v1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/C2/o;->h(Landroid/content/Context;)Z

    invoke-virtual {v0}, Lmyobfuscated/C2/o;->j()V

    return-void
.end method

.method public O()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/B;

    iget-boolean v0, v0, Lmyobfuscated/u2/B;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l2/b0;

    new-instance v2, Lmyobfuscated/s5/v;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    iget-object v1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/B;

    new-instance v2, Lmyobfuscated/u2/x;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lmyobfuscated/u2/x;-><init>(Lmyobfuscated/u2/B;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public declared-synchronized P(Lmyobfuscated/u3/h0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/h0;

    invoke-virtual {v0}, Lmyobfuscated/u3/h0;->a()Lmyobfuscated/Ih/m;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/u3/h0;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/h0;

    iget-object v2, v2, Lmyobfuscated/u3/h0;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/u3/h0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ih/m;->z(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v1, p1, Lmyobfuscated/u3/h0;->c:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/h0;

    iget-object v2, v2, Lmyobfuscated/u3/h0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lmyobfuscated/u3/h0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/Ih/m;->C(Ljava/lang/String;)V

    :cond_2
    iget v1, p1, Lmyobfuscated/u3/h0;->a:I

    iget-object v2, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/h0;

    iget v3, v2, Lmyobfuscated/u3/h0;->a:I

    if-eq v1, v3, :cond_3

    iput v1, v0, Lmyobfuscated/Ih/m;->a:I

    :cond_3
    iget p1, p1, Lmyobfuscated/u3/h0;->d:I

    iget v1, v2, Lmyobfuscated/u3/h0;->d:I

    if-eq p1, v1, :cond_4

    iput p1, v0, Lmyobfuscated/Ih/m;->b:I

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Ih/m;->i()Lmyobfuscated/u3/h0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/h0;

    iget-object v1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u3/h0;

    invoke-virtual {v0, v1}, Lmyobfuscated/u3/h0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/n;

    new-instance v1, Lmyobfuscated/u2/G;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/o2/A;

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public Q(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    const-string v1, "url"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "\n"

    invoke-static {p2, v3, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\r"

    invoke-static {v3, v4, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v3, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v3, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/high16 p1, 0x10000000

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    :goto_2
    invoke-static {p1, v3}, Lmyobfuscated/n9/C;->m(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    const-string p1, "wzrk://"

    invoke-static {p2, p1, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    iget-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/JA/a;

    const-string v0, "No activity found to open url: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return v1
.end method

.method public R(Lmyobfuscated/y8/s;Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/M0;

    if-eqz p2, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/M0;->load(Lmyobfuscated/y8/s;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/y8/M0;->unload()V

    :cond_1
    return-void
.end method

.method public S(Lmyobfuscated/y8/s;Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/M0;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/c5/i;->R(Lmyobfuscated/y8/s;Z)V

    if-eqz p2, :cond_0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/y8/M0;->load(Lmyobfuscated/y8/s;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/y8/M0;->unload()V

    :cond_1
    return-void
.end method

.method public T()V
    .locals 1

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    return-void
.end method

.method public U(Lmyobfuscated/Wl/s;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public V()V
    .locals 2

    const-wide/32 v0, 0x240c8400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public W(Lcom/picsart/analytics/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public X()V
    .locals 1

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public Y()V
    .locals 1

    const v0, 0x14000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public Z()V
    .locals 2

    const-wide/32 v0, 0xa00000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a0(Lmyobfuscated/H50/h;)V
    .locals 1

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/a;->d:Lmyobfuscated/H50/h;

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/c;->e:Lmyobfuscated/H50/h;

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->d:Lmyobfuscated/H50/h;

    return-void
.end method

.method public b()Lmyobfuscated/Oi/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    return-object v0
.end method

.method public b0(Lmyobfuscated/m20/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/m20/e;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/wM/e;->c:Lmyobfuscated/wM/e;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/m20/z;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/c;

    check-cast p1, Lmyobfuscated/m20/z;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/c;->b(Lmyobfuscated/m20/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Lmyobfuscated/wM/d;

    return-object p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/m20/D;

    if-eqz v0, :cond_3

    iget-object p2, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/m10/a;

    check-cast p1, Lmyobfuscated/m20/D;

    invoke-virtual {p2, p1}, Lmyobfuscated/m10/a;->e0(Lmyobfuscated/m20/D;)Lmyobfuscated/wM/o;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/m20/x;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;

    check-cast p1, Lmyobfuscated/m20/x;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->b(Lmyobfuscated/m20/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    check-cast p1, Lmyobfuscated/wM/d;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/m20/i;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/a;

    check-cast p1, Lmyobfuscated/m20/i;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/a;->b(Lmyobfuscated/m20/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    check-cast p1, Lmyobfuscated/wM/d;

    return-object p1

    :cond_7
    instance-of p2, p1, Lmyobfuscated/m20/b;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l2/d;

    check-cast p1, Lmyobfuscated/m20/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->I(Lmyobfuscated/m20/b;)Lmyobfuscated/wM/a;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public c(Ljava/util/List;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public d(Lmyobfuscated/sJ/c;Lmyobfuscated/sJ/b;Lmyobfuscated/sJ/d;)V
    .locals 2

    const-string v0, "imageFormat"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/rJ/a;

    invoke-direct {v1, p1, p2, p3}, Lmyobfuscated/rJ/a;-><init>(Lmyobfuscated/sJ/c;Lmyobfuscated/sJ/b;Lmyobfuscated/sJ/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(J)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lmyobfuscated/o2/C;->a([JJZ)I

    move-result p1

    array-length p2, v0

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(J)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/m3/c;

    iget-object v1, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v3, v0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/HashMap;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lmyobfuscated/m3/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v10}, Lmyobfuscated/m3/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Lmyobfuscated/m3/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/m3/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, Lmyobfuscated/m3/c;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Lmyobfuscated/m3/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v14

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/m3/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lmyobfuscated/m3/e;->b:F

    iget v15, v3, Lmyobfuscated/m3/e;->c:F

    iget v5, v3, Lmyobfuscated/m3/e;->e:I

    iget v8, v3, Lmyobfuscated/m3/e;->f:F

    iget v10, v3, Lmyobfuscated/m3/e;->g:F

    iget v3, v3, Lmyobfuscated/m3/e;->j:I

    move/from16 v23, v10

    new-instance v10, Lmyobfuscated/n2/b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/high16 v20, -0x80000000

    const v21, -0x800001

    const/16 v24, 0x0

    const/high16 v25, -0x1000000

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v13, v12

    move/from16 v26, v3

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v22, v8

    invoke-direct/range {v10 .. v28}, Lmyobfuscated/n2/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/m3/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/n2/a;

    iget-object v7, v3, Lmyobfuscated/n2/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v9, Lmyobfuscated/m3/a;

    invoke-virtual {v7, v4, v8, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lmyobfuscated/m3/a;

    array-length v9, v8

    move v10, v4

    :goto_2
    if-ge v10, v9, :cond_2

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    const-string v13, ""

    invoke-virtual {v7, v12, v11, v13}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    move v8, v4

    :goto_3
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    const/16 v10, 0x20

    if-ge v8, v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v10, :cond_4

    add-int/lit8 v9, v8, 0x1

    move v11, v9

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v12

    if-ge v11, v12, :cond_3

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v11, v9

    if-lez v11, :cond_4

    add-int/2addr v11, v8

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v9, 0x1

    if-lez v8, :cond_6

    invoke-virtual {v7, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_6

    invoke-virtual {v7, v4, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v8, v4

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    const/16 v12, 0xa

    if-ge v8, v11, :cond_8

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v12, :cond_7

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v10, :cond_7

    add-int/lit8 v12, v8, 0x2

    invoke-virtual {v7, v11, v12}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v8, v4

    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v8, v11, :cond_b

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v10, :cond_a

    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v7, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v13

    if-ne v13, v12, :cond_a

    invoke-virtual {v7, v8, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v12, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v7, v5, Lmyobfuscated/m3/e;->c:F

    iget v8, v5, Lmyobfuscated/m3/e;->d:I

    iput v7, v3, Lmyobfuscated/n2/a;->e:F

    iput v8, v3, Lmyobfuscated/n2/a;->f:I

    iget v7, v5, Lmyobfuscated/m3/e;->e:I

    iput v7, v3, Lmyobfuscated/n2/a;->g:I

    iget v7, v5, Lmyobfuscated/m3/e;->b:F

    iput v7, v3, Lmyobfuscated/n2/a;->h:F

    iget v7, v5, Lmyobfuscated/m3/e;->f:F

    iput v7, v3, Lmyobfuscated/n2/a;->l:F

    iget v7, v5, Lmyobfuscated/m3/e;->i:F

    iget v8, v5, Lmyobfuscated/m3/e;->h:I

    iput v7, v3, Lmyobfuscated/n2/a;->k:F

    iput v8, v3, Lmyobfuscated/n2/a;->j:I

    iget v5, v5, Lmyobfuscated/m3/e;->j:I

    iput v5, v3, Lmyobfuscated/n2/a;->p:I

    invoke-virtual {v3}, Lmyobfuscated/n2/a;->a()Lmyobfuscated/n2/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method

.method public getExperiments()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public h(I)J
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v1, v0, p1

    return-wide v1
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, [J

    array-length v0, v0

    return v0
.end method

.method public j(Lmyobfuscated/Oi/j;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public m()Ljava/util/LinkedHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public n()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public o(Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    iget-object v1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/C2/o;->h(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public q()Lmyobfuscated/c5/i;
    .locals 7

    new-instance v0, Lmyobfuscated/c5/i;

    iget-object v1, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/qZ/a;

    iget-object v2, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/collections/EmptyList;

    iget-object v4, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/analytics/b;

    const-string v6, "interceptors"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "decoderRegistries"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iput-object v2, v0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object v3, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iput-object v4, v0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iput-object v5, v0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public r()Lmyobfuscated/df/a;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " maxStorageSizeInBytes"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v1, " loadBatchSize"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v1, " criticalSectionEnterTimeoutMs"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " eventCleanUpAge"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    const-string v1, " maxBlobByteSizePerRow"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/df/a;

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/df/a;-><init>(IIJJI)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public s()Lmyobfuscated/wl/c;
    .locals 14

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl/b;

    invoke-interface {v0}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zk/f;

    invoke-virtual {v1}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lmyobfuscated/tl/b;->u()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zk/d;

    invoke-interface {v1}, Lmyobfuscated/Zk/d;->getTimeZone()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lmyobfuscated/tl/b;->getDebugMode()Z

    move-result v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    iget-object v6, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Vk/h;

    invoke-virtual {v6}, Lmyobfuscated/Vk/h;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v7

    move-object v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v8, v7

    :goto_1
    invoke-interface {v1}, Lmyobfuscated/Zk/d;->a()Z

    move-result v7

    move-object v9, v8

    invoke-interface {v0}, Lmyobfuscated/tl/b;->f()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/yl/a;

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Lmyobfuscated/yl/a;->l()Lmyobfuscated/Al/a;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-boolean v11, v10, Lmyobfuscated/Al/a;->b:Z

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_3

    iget-object v10, v10, Lmyobfuscated/Al/a;->a:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v10

    :cond_5
    :goto_4
    invoke-interface {v0}, Lmyobfuscated/tl/b;->getCountryCode()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lmyobfuscated/Oi/j;

    invoke-direct {v12}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v13, "language_code"

    invoke-interface {v0}, Lmyobfuscated/tl/b;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v13, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "os_version"

    invoke-interface {v1}, Lmyobfuscated/Zk/d;->getOsVersion()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "manufacturer"

    invoke-interface {v1}, Lmyobfuscated/Zk/d;->getManufacturer()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_model"

    invoke-interface {v1}, Lmyobfuscated/Zk/d;->getDeviceModel()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v0, v13}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/Zk/d;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "device_ram_size"

    invoke-virtual {v12, v0, v1}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wl/c;

    invoke-direct/range {v1 .. v12}, Lmyobfuscated/wl/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    return-object v1
.end method

.method public t(Ljava/lang/Class;)Lmyobfuscated/y8/M0;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/y8/M0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/y8/M0;

    return-object v1
.end method

.method public u()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public v()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public w()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public x()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public y()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public z(Lmyobfuscated/wM/d;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lmyobfuscated/wM/e;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/m20/e;->b:Lmyobfuscated/m20/e;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/l20/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/c;

    check-cast p1, Lmyobfuscated/l20/k;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/c;->a(Lmyobfuscated/l20/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Lmyobfuscated/m20/d;

    return-object p1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/wM/o;

    if-eqz v0, :cond_3

    iget-object p2, p0, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/m10/a;

    check-cast p1, Lmyobfuscated/wM/o;

    invoke-virtual {p2, p1}, Lmyobfuscated/m10/a;->F(Lmyobfuscated/wM/o;)Lmyobfuscated/m20/D;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/l20/i;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/b;

    check-cast p1, Lmyobfuscated/l20/i;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/b;->a(Lmyobfuscated/l20/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    check-cast p1, Lmyobfuscated/m20/d;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/l20/d;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/mapper/a;

    check-cast p1, Lmyobfuscated/l20/d;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/modelnew/mapper/a;->a(Lmyobfuscated/l20/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    check-cast p1, Lmyobfuscated/m20/d;

    return-object p1

    :cond_7
    instance-of p2, p1, Lmyobfuscated/wM/a;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/l2/d;

    check-cast p1, Lmyobfuscated/wM/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->m(Lmyobfuscated/wM/a;)Lmyobfuscated/m20/b;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
