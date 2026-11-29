.class public final Lcom/bumptech/glide/j;
.super LQ4/a;

# interfaces
.implements Lcom/bumptech/glide/ModelTypes;


# instance fields
.field public final N:Landroid/content/Context;

.field public final O:Lcom/bumptech/glide/l;

.field public final P:Ljava/lang/Class;

.field public final Q:Lcom/bumptech/glide/e;

.field public R:Lcom/bumptech/glide/a;

.field public S:Ljava/lang/Object;

.field public T:Ljava/util/ArrayList;

.field public U:Lcom/bumptech/glide/j;

.field public V:Lcom/bumptech/glide/j;

.field public final W:Z

.field public X:Z

.field public Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ4/c;

    invoke-direct {v0}, LQ4/a;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/m;->c:Lcom/bumptech/glide/load/engine/m;

    invoke-virtual {v0, v1}, LQ4/a;->d(Lcom/bumptech/glide/load/engine/m;)LQ4/a;

    move-result-object v0

    check-cast v0, LQ4/c;

    sget-object v1, Lcom/bumptech/glide/Priority;->LOW:Lcom/bumptech/glide/Priority;

    invoke-virtual {v0, v1}, LQ4/a;->m(Lcom/bumptech/glide/Priority;)LQ4/a;

    move-result-object v0

    check-cast v0, LQ4/c;

    invoke-virtual {v0}, LQ4/a;->r()LQ4/a;

    move-result-object v0

    check-cast v0, LQ4/c;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/l;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LQ4/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/j;->W:Z

    iput-object p2, p0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/l;

    iput-object p3, p0, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    iput-object p4, p0, Lcom/bumptech/glide/j;->N:Landroid/content/Context;

    iget-object p4, p2, Lcom/bumptech/glide/l;->n:Lcom/bumptech/glide/b;

    iget-object p4, p4, Lcom/bumptech/glide/b;->u:Lcom/bumptech/glide/e;

    iget-object p4, p4, Lcom/bumptech/glide/e;->f:Ljava/util/Map;

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    if-nez v0, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/a;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/bumptech/glide/e;->k:Lcom/bumptech/glide/a;

    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->u:Lcom/bumptech/glide/e;

    iput-object p1, p0, Lcom/bumptech/glide/j;->Q:Lcom/bumptech/glide/e;

    iget-object p1, p2, Lcom/bumptech/glide/l;->A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/request/RequestListener;

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/j;->z(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/j;

    goto :goto_1

    :cond_3
    monitor-enter p2

    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/l;->B:LQ4/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->A(LQ4/a;)Lcom/bumptech/glide/j;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(LQ4/a;)Lcom/bumptech/glide/j;
    .locals 0

    invoke-static {p1}, LT4/f;->b(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LQ4/a;->a(LQ4/a;)LQ4/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/j;

    return-object p0
.end method

.method public final B(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;
    .locals 5

    iget-object p0, p0, Lcom/bumptech/glide/j;->N:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ4/a;->s(Landroid/content/res/Resources$Theme;)LQ4/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/j;

    sget-object v0, LS4/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LS4/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/load/Key;

    if-nez v2, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v3, LS4/d;

    invoke-direct {v3, v2}, LS4/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/load/Key;

    if-nez v0, :cond_1

    move-object v2, v3

    goto :goto_2

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, LS4/a;

    invoke-direct {v0, p0, v2}, LS4/a;-><init>(ILcom/bumptech/glide/load/Key;)V

    invoke-virtual {p1, v0}, LQ4/a;->q(Lcom/bumptech/glide/load/Key;)LQ4/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/j;

    return-object p0
.end method

.method public final C(Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILQ4/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/Request;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p9

    iget-object v2, v0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    if-eqz v2, :cond_0

    new-instance v2, Lcom/bumptech/glide/request/a;

    move-object/from16 v3, p4

    invoke-direct {v2, v4, v3}, Lcom/bumptech/glide/request/a;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/request/RequestCoordinator;)V

    move-object v14, v2

    move-object/from16 v18, v14

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    const/4 v2, 0x0

    move-object/from16 v18, v2

    move-object v14, v3

    :goto_0
    iget-object v2, v0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    if-eqz v2, :cond_9

    iget-boolean v3, v0, Lcom/bumptech/glide/j;->Y:Z

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    iget-boolean v5, v2, Lcom/bumptech/glide/j;->W:Z

    if-eqz v5, :cond_1

    move-object/from16 v19, v1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v3

    :goto_1
    const/16 v3, 0x8

    iget v2, v2, LQ4/a;->n:I

    invoke-static {v2, v3}, LQ4/a;->h(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    iget-object v2, v2, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    :goto_2
    move-object/from16 v20, v2

    goto :goto_4

    :cond_2
    sget-object v2, Lcom/bumptech/glide/i;->b:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v3, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_5

    const/4 v5, 0x3

    if-eq v2, v5, :cond_4

    const/4 v5, 0x4

    if-ne v2, v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown priority: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_3
    sget-object v2, Lcom/bumptech/glide/Priority;->IMMEDIATE:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/bumptech/glide/Priority;->HIGH:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/bumptech/glide/Priority;->NORMAL:Lcom/bumptech/glide/Priority;

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    iget v5, v2, LQ4/a;->B:I

    iget v2, v2, LQ4/a;->A:I

    invoke-static/range {p7 .. p8}, LT4/m;->i(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    iget v8, v6, LQ4/a;->B:I

    iget v6, v6, LQ4/a;->A:I

    invoke-static {v8, v6}, LT4/m;->i(II)Z

    move-result v6

    if-nez v6, :cond_7

    iget v5, v7, LQ4/a;->B:I

    iget v2, v7, LQ4/a;->A:I

    :cond_7
    move/from16 v21, v2

    move/from16 v22, v5

    new-instance v5, Lcom/bumptech/glide/request/b;

    invoke-direct {v5, v4, v14}, Lcom/bumptech/glide/request/b;-><init>(Ljava/lang/Object;Lcom/bumptech/glide/request/RequestCoordinator;)V

    iget-object v2, v0, Lcom/bumptech/glide/j;->N:Landroid/content/Context;

    move v6, v3

    iget-object v3, v0, Lcom/bumptech/glide/j;->Q:Lcom/bumptech/glide/e;

    move-object v14, v5

    iget-object v5, v0, Lcom/bumptech/glide/j;->S:Ljava/lang/Object;

    move v8, v6

    iget-object v6, v0, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    iget-object v15, v3, Lcom/bumptech/glide/e;->g:Lcom/bumptech/glide/load/engine/s;

    iget-object v1, v1, Lcom/bumptech/glide/a;->n:Lai/blurrr/video/vip/dialog/a;

    move-object/from16 v16, v1

    new-instance v1, LQ4/d;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, LQ4/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LQ4/a;IILcom/bumptech/glide/Priority;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Ljava/util/ArrayList;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/load/engine/s;Lai/blurrr/video/vip/dialog/a;Ljava/util/concurrent/Executor;)V

    move-object v12, v1

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/bumptech/glide/j;->Y:Z

    iget-object v1, v0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    move-object v10, v1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move-object v5, v14

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v9, v21

    move/from16 v8, v22

    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/j;->C(Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILQ4/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/Request;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bumptech/glide/j;->Y:Z

    iput-object v12, v14, Lcom/bumptech/glide/request/b;->c:LQ4/d;

    iput-object v1, v14, Lcom/bumptech/glide/request/b;->d:Lcom/bumptech/glide/request/Request;

    move-object/from16 v7, p9

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v2, v0, Lcom/bumptech/glide/j;->N:Landroid/content/Context;

    iget-object v3, v0, Lcom/bumptech/glide/j;->Q:Lcom/bumptech/glide/e;

    iget-object v5, v0, Lcom/bumptech/glide/j;->S:Ljava/lang/Object;

    iget-object v6, v0, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    iget-object v13, v0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    iget-object v15, v3, Lcom/bumptech/glide/e;->g:Lcom/bumptech/glide/load/engine/s;

    iget-object v1, v1, Lcom/bumptech/glide/a;->n:Lai/blurrr/video/vip/dialog/a;

    move-object/from16 v16, v1

    new-instance v1, LQ4/d;

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v10, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v17, p10

    invoke-direct/range {v1 .. v17}, LQ4/d;-><init>(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LQ4/a;IILcom/bumptech/glide/Priority;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Ljava/util/ArrayList;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/load/engine/s;Lai/blurrr/video/vip/dialog/a;Ljava/util/concurrent/Executor;)V

    move-object v14, v1

    :goto_5
    if-nez v18, :cond_a

    return-object v14

    :cond_a
    iget-object v1, v0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    iget v2, v1, LQ4/a;->B:I

    iget v1, v1, LQ4/a;->A:I

    invoke-static/range {p7 .. p8}, LT4/m;->i(II)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    iget v4, v3, LQ4/a;->B:I

    iget v3, v3, LQ4/a;->A:I

    invoke-static {v4, v3}, LT4/m;->i(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget v2, v7, LQ4/a;->B:I

    iget v1, v7, LQ4/a;->A:I

    :cond_b
    move v8, v1

    move v7, v2

    iget-object v0, v0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    iget-object v5, v0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    iget-object v6, v0, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    move-object v9, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v10, p10

    move-object/from16 v4, v18

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/j;->C(Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILQ4/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/Request;

    move-result-object v0

    iput-object v14, v4, Lcom/bumptech/glide/request/a;->c:Lcom/bumptech/glide/request/Request;

    iput-object v0, v4, Lcom/bumptech/glide/request/a;->d:Lcom/bumptech/glide/request/Request;

    return-object v4
.end method

.method public final D()Lcom/bumptech/glide/j;
    .locals 2

    invoke-super {p0}, LQ4/a;->b()LQ4/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/j;

    iget-object v0, p0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    invoke-virtual {v0}, Lcom/bumptech/glide/a;->a()Lcom/bumptech/glide/a;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    iget-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    :cond_2
    return-object p0
.end method

.method public final E(Landroid/widget/ImageView;)LR4/h;
    .locals 4

    invoke-static {}, LT4/m;->a()V

    invoke-static {p1}, LT4/f;->b(Ljava/lang/Object;)V

    const/16 v0, 0x800

    iget v1, p0, LQ4/a;->n:I

    invoke-static {v1, v0}, LQ4/a;->h(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LQ4/a;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bumptech/glide/i;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/m;->c:Lcom/bumptech/glide/load/resource/bitmap/m;

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LQ4/a;->i(Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/resource/bitmap/e;)LQ4/a;

    move-result-object v0

    iput-boolean v1, v0, LQ4/a;->L:Z

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/m;->b:Lcom/bumptech/glide/load/resource/bitmap/m;

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LQ4/a;->i(Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/resource/bitmap/e;)LQ4/a;

    move-result-object v0

    iput-boolean v1, v0, LQ4/a;->L:Z

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/m;->c:Lcom/bumptech/glide/load/resource/bitmap/m;

    new-instance v3, Lcom/bumptech/glide/load/resource/bitmap/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, LQ4/a;->i(Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/resource/bitmap/e;)LQ4/a;

    move-result-object v0

    iput-boolean v1, v0, LQ4/a;->L:Z

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/m;->d:Lcom/bumptech/glide/load/resource/bitmap/m;

    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, LQ4/a;->i(Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/resource/bitmap/e;)LQ4/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/j;->Q:Lcom/bumptech/glide/e;

    iget-object v1, v1, Lcom/bumptech/glide/e;->c:Lorg/apache/tika/fork/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LR4/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LR4/b;-><init>(Landroid/widget/ImageView;I)V

    goto :goto_2

    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LR4/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LR4/b;-><init>(Landroid/widget/ImageView;I)V

    :goto_2
    const/4 p1, 0x0

    sget-object v2, LT4/f;->a:LK7/a;

    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/bumptech/glide/j;->F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled class: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", try .as*(Class).transcode(ResourceTranscoder)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Lcom/bumptech/glide/request/target/Target;LQ4/b;LQ4/a;Ljava/util/concurrent/Executor;)V
    .locals 11

    invoke-static {p1}, LT4/f;->b(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/bumptech/glide/j;->X:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    iget-object v6, p3, LQ4/a;->u:Lcom/bumptech/glide/Priority;

    iget v7, p3, LQ4/a;->B:I

    iget v8, p3, LQ4/a;->A:I

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    move-object v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/bumptech/glide/j;->C(Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/request/RequestListener;Lcom/bumptech/glide/request/RequestCoordinator;Lcom/bumptech/glide/a;Lcom/bumptech/glide/Priority;IILQ4/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/request/Request;

    move-result-object v1

    invoke-interface {p1}, Lcom/bumptech/glide/request/target/Target;->f()Lcom/bumptech/glide/request/Request;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/bumptech/glide/request/Request;->f(Lcom/bumptech/glide/request/Request;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, p3, LQ4/a;->z:Z

    if-nez v4, :cond_0

    invoke-interface {v3}, Lcom/bumptech/glide/request/Request;->isComplete()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Argument must not be null"

    invoke-static {v3, v0}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bumptech/glide/request/Request;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/bumptech/glide/request/Request;->g()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/l;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/l;->l(Lcom/bumptech/glide/request/target/Target;)V

    invoke-interface {p1, v1}, Lcom/bumptech/glide/request/target/Target;->i(Lcom/bumptech/glide/request/Request;)V

    iget-object v3, p0, Lcom/bumptech/glide/j;->O:Lcom/bumptech/glide/l;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/bumptech/glide/l;->x:Lcom/bumptech/glide/manager/l;

    iget-object v0, v0, Lcom/bumptech/glide/manager/l;->n:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/bumptech/glide/l;->v:LB9/a;

    iget-object v2, v0, LB9/a;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LB9/a;->t:Z

    if-nez v2, :cond_3

    invoke-interface {v1}, Lcom/bumptech/glide/request/Request;->g()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/bumptech/glide/request/Request;->clear()V

    const-string v2, "RequestTracker"

    const/4 v4, 0x2

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v0, LB9/a;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G(Ll3/a;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->G(Ll3/a;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->z(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public final H(Landroid/net/Uri;)Lcom/bumptech/glide/j;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object v0

    if-eqz p1, :cond_1

    const-string v1, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/j;->B(Lcom/bumptech/glide/j;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final I(Ljava/lang/Object;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->I(Ljava/lang/Object;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/j;->S:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bumptech/glide/j;->X:Z

    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method

.method public final bridge synthetic a(LQ4/a;)LQ4/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->A(LQ4/a;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()LQ4/a;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/bumptech/glide/j;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/j;

    invoke-super {p0, p1}, LQ4/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    iget-object v1, p1, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    iget-object v1, p1, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->S:Ljava/lang/Object;

    iget-object v1, p1, Lcom/bumptech/glide/j;->S:Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    iget-object v1, p1, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bumptech/glide/j;->W:Z

    iget-boolean v1, p1, Lcom/bumptech/glide/j;->W:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/bumptech/glide/j;->X:Z

    iget-boolean p1, p1, Lcom/bumptech/glide/j;->X:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, LQ4/a;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->P:Ljava/lang/Class;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->R:Lcom/bumptech/glide/a;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->S:Ljava/lang/Object;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->U:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/bumptech/glide/j;->V:Lcom/bumptech/glide/j;

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LT4/m;->h(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lcom/bumptech/glide/j;->W:Z

    invoke-static {v1, v0}, LT4/m;->g(II)I

    move-result v0

    iget-boolean p0, p0, Lcom/bumptech/glide/j;->X:Z

    invoke-static {p0, v0}, LT4/m;->g(II)I

    move-result p0

    return p0
.end method

.method public final z(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/j;
    .locals 1

    iget-boolean v0, p0, LQ4/a;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bumptech/glide/j;->D()Lcom/bumptech/glide/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/j;->z(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/j;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/j;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LQ4/a;->o()V

    return-object p0
.end method
