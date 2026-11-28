.class public final Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/api/ActionInvoker;


# instance fields
.field public final a:Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a:Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->b:I

    return-void
.end method

.method public static c(ILjava/lang/String;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;)V
    .locals 27

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    array-length v0, v1

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v12, 0x0

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "insert"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    move/from16 v4, p0

    if-eqz v0, :cond_5

    array-length v0, v1

    if-lt v0, v5, :cond_5

    aget-object v2, v1, v2

    instance-of v0, v2, Landroid/net/Uri;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/net/Uri;

    :goto_2
    aget-object v1, v1, v8

    instance-of v0, v1, Landroid/content/ContentValues;

    if-eqz v0, :cond_2

    move-object v12, v1

    check-cast v12, Landroid/content/ContentValues;

    :cond_2
    if-eqz v2, :cond_0

    if-eqz v12, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->b(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto :goto_0

    :cond_3
    move-object v2, v12

    goto :goto_2

    :cond_4
    move-object v3, v12

    goto :goto_1

    :cond_5
    const-string v0, "bulkInsert"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    array-length v0, v1

    if-ne v0, v5, :cond_8

    aget-object v7, v1, v2

    instance-of v0, v7, Landroid/net/Uri;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/net/Uri;

    :goto_3
    aget-object v1, v1, v8

    instance-of v0, v1, [Landroid/content/ContentValues;

    if-eqz v0, :cond_6

    move-object v12, v1

    check-cast v12, [Landroid/content/ContentValues;

    :cond_6
    if-eqz v7, :cond_0

    if-eqz v12, :cond_0

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v6, v12

    :goto_4
    if-ge v2, v6, :cond_0

    aget-object v5, v12, v2

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->b(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    move-object v7, v12

    goto :goto_3

    :cond_8
    const-string v0, "update"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    array-length v0, v1

    if-lt v0, v5, :cond_b

    aget-object v2, v1, v2

    instance-of v0, v2, Landroid/net/Uri;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/net/Uri;

    :goto_5
    aget-object v1, v1, v8

    instance-of v0, v1, Landroid/content/ContentValues;

    if-eqz v0, :cond_9

    move-object v12, v1

    check-cast v12, Landroid/content/ContentValues;

    :cond_9
    if-eqz v2, :cond_0

    if-eqz v12, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->b(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto/16 :goto_0

    :cond_a
    move-object v2, v12

    goto :goto_5

    :cond_b
    const-string v0, "call"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    array-length v0, v1

    const/4 v9, 0x3

    const/4 v6, 0x4

    if-ne v0, v6, :cond_c

    aget-object v8, v1, v2

    instance-of v0, v8, Landroid/net/Uri;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/net/Uri;

    aget-object v7, v1, v9

    instance-of v0, v7, Landroid/os/Bundle;

    if-eqz v0, :cond_e

    check-cast v7, Landroid/os/Bundle;

    :goto_6
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    const-string v11, "contentResolver"

    invoke-static {v8}, Lcom/bytedance/pumbaa/app2app/data/App2AppUriKt;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    move-result-object v22

    invoke-static {v7}, Lcom/bytedance/pumbaa/app2app/data/KVKt;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v23

    const/high16 p2, 0x20000

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p3, v12

    invoke-direct/range {v10 .. v30}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v10}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_c
    array-length v0, v1

    if-ne v0, v6, :cond_0

    aget-object v2, v1, v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    aget-object v1, v1, v9

    instance-of v0, v1, Landroid/os/Bundle;

    if-eqz v0, :cond_d

    move-object v12, v1

    check-cast v12, Landroid/os/Bundle;

    :cond_d
    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto/16 :goto_0

    :cond_e
    move-object v7, v12

    goto :goto_6

    :cond_f
    const-string v0, "applyBatch"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, v1

    if-ne v0, v5, :cond_0

    aget-object v2, v1, v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->c(Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto/16 :goto_0
.end method

.method public static d(ILjava/lang/String;Landroid/content/Intent;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/app2app/interceptor/ActivityInterceptor;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/app2app/interceptor/ActivityInterceptor;->intercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {p2}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->f(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "startActivity"

    invoke-static {p2, v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->d(Landroid/content/Intent;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/pumbaa/app2app/App2AppManager;->c:Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->e:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public static f(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->g(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a:Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;)V
    .locals 35

    move-object/from16 v1, p2

    move-object/from16 v11, p5

    move-object/from16 v4, p3

    if-eqz v1, :cond_0

    move-object/from16 v2, p4

    if-eqz v2, :cond_0

    array-length v0, v2

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->e:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    move-object/from16 v0, p0

    iget v0, v0, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->b:I

    if-ne v3, v0, :cond_2

    return-void

    :cond_2
    instance-of v0, v4, Landroid/content/ContentProvider;

    if-eqz v0, :cond_19

    check-cast v4, Landroid/content/ContentProvider;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz p6, :cond_18

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v0, "query"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v10, p1

    if-eqz v0, :cond_12

    array-length v0, v2

    if-lt v0, v9, :cond_12

    aget-object v1, v2, v8

    instance-of v0, v1, Landroid/net/Uri;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/net/Uri;

    :goto_2
    instance-of v0, v11, Landroid/database/Cursor;

    if-eqz v0, :cond_10

    check-cast v11, Landroid/database/Cursor;

    :goto_3
    if-eqz v1, :cond_4

    sget-object v13, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    const-string v15, "contentProvider"

    const/4 v12, 0x0

    invoke-static {v1}, Lcom/bytedance/pumbaa/app2app/data/App2AppUriKt;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    move-result-object v26

    if-nez v11, :cond_5

    :goto_4
    const/4 v4, 0x0

    :cond_3
    const/16 v16, 0x0

    const/high16 v33, 0x20000

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v7

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    invoke-direct/range {v14 .. v34}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v6}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v13, v10, v14}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_4
    :goto_5
    return-void

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->f:Z

    if-eqz v0, :cond_d

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    :goto_6
    if-ge v8, v3, :cond_3

    aget-object v2, v5, v8

    if-eqz v2, :cond_c

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v9, :cond_a

    const/4 v9, 0x2

    if-eq v0, v9, :cond_9

    const/4 v9, 0x3

    if-eq v0, v9, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_7

    new-instance v0, Lcom/bytedance/pumbaa/app2app/data/KV;

    invoke-direct {v0, v2, v12}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    new-instance v1, Lcom/bytedance/pumbaa/app2app/data/KV;

    const-string v0, "<blob>"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v0, Lcom/bytedance/pumbaa/app2app/data/KV;

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    new-instance v0, Lcom/bytedance/pumbaa/app2app/data/KV;

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance v0, Lcom/bytedance/pumbaa/app2app/data/KV;

    invoke-interface {v11, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Lcom/bytedance/pumbaa/app2app/data/KV;

    invoke-direct {v0, v2, v12}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v11}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto/16 :goto_4

    :cond_e
    array-length v2, v3

    :goto_8
    if-ge v8, v2, :cond_3

    aget-object v1, v3, v8

    if-eqz v1, :cond_f

    new-instance v0, Lcom/bytedance/pumbaa/app2app/data/KV;

    invoke-direct {v0, v1, v12}, Lcom/bytedance/pumbaa/app2app/data/KV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    const-string v0, "call"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    array-length v1, v2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    aget-object v2, v2, v8

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/lang/String;

    :goto_9
    instance-of v0, v11, Landroid/os/Bundle;

    if-eqz v0, :cond_13

    check-cast v11, Landroid/os/Bundle;

    :goto_a
    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v7}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto/16 :goto_5

    :cond_13
    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    const/4 v2, 0x0

    goto :goto_9

    :cond_15
    const-string v0, "applyBatch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    array-length v1, v2

    const/4 v0, 0x1

    if-lt v1, v0, :cond_4

    aget-object v4, v2, v8

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v4, Ljava/lang/String;

    :goto_b
    instance-of v0, v11, [Landroid/content/ContentProviderResult;

    if-eqz v0, :cond_4

    check-cast v11, [Landroid/content/ContentProviderResult;

    if-eqz v11, :cond_4

    array-length v3, v11

    :goto_c
    if-ge v8, v3, :cond_4

    aget-object v5, v11, v8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_16

    sget-object v2, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    iget-object v0, v5, Landroid/content/ContentProviderResult;->extras:Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v7}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_16
    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v4, v7}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    goto :goto_b

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V
    .locals 38

    move-object/from16 v1, p6

    :try_start_0
    move-object/from16 v31, p0

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->d:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a()V

    return-void

    :cond_0
    :try_start_1
    move-object/from16 v5, p4

    instance-of v0, v5, Landroid/content/ContentProvider;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v37, p7

    if-eqz v0, :cond_1

    move/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    invoke-virtual/range {v31 .. v37}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->b(ILjava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;)V

    :cond_1
    const/4 v9, 0x0

    if-eqz v37, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v9

    goto :goto_1

    :goto_0
    invoke-virtual/range {v37 .. v37}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v3

    :goto_1
    instance-of v0, v5, Landroid/app/Service;

    if-eqz v0, :cond_3

    const-string v0, "onBind"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Landroid/os/IBinder;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_3

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    const-string v8, "serviceOnBind"

    const/high16 v26, 0x20000

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    invoke-direct/range {v7 .. v27}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v7}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_3
    instance-of v0, v5, Landroid/content/ServiceConnection;

    if-eqz v0, :cond_5

    const-string v0, "onServiceConnected"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    array-length v1, v6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    aget-object v1, v6, v4

    instance-of v0, v1, Landroid/content/ComponentName;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/content/ComponentName;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    :cond_4
    aget-object v1, v6, v5

    instance-of v0, v1, Landroid/os/IBinder;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/os/IBinder;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_5

    invoke-static {v9}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    const-string v11, "onServiceConnected"

    const/4 v12, 0x0

    const/high16 v29, 0x20000

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v30, v12

    invoke-direct/range {v10 .. v30}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v10}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "app2app_error_postInvoke_parse_fail"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :goto_2
    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual/range {v31 .. v31}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a()V

    throw v0
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;
    .locals 33

    new-instance v5, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v14, 0x0

    const/4 v3, 0x0

    invoke-direct {v5, v14, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->a:Lcom/bytedance/pumbaa/app2app/App2AppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pumbaa/app2app/App2AppManager;->d:Z

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a:Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "isCalling , skip "

    invoke-static {v3, v0}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, v10, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a:Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler$isApiCalling$1;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    if-nez v8, :cond_2

    return-object v5

    :cond_2
    move-object/from16 v6, p7

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    goto :goto_1

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "startActivity"

    invoke-static {v8, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    move/from16 v9, p1

    move-object/from16 v7, p5

    if-eqz v0, :cond_6

    if-eqz v7, :cond_6

    array-length v12, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v12, :cond_6

    aget-object v11, v7, v1

    instance-of v0, v11, Landroid/content/Intent;

    if-eqz v0, :cond_4

    move-object v0, v11

    check-cast v0, Landroid/content/Intent;

    invoke-static {v9, v4, v0}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->d(ILjava/lang/String;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startActivity blocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a()V

    const-string v0, "startActivityIfNeeded"

    invoke-static {v8, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    return-object v1

    :cond_5
    new-instance v0, Lcom/bytedance/helios/statichook/api/Result;

    invoke-direct {v0, v2, v3}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    return-object v0

    :cond_6
    const-string v0, "startActivities"

    invoke-static {v8, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    array-length v13, v7

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_9

    aget-object v11, v7, v12

    instance-of v0, v11, [Ljava/lang/Object;

    if-eqz v0, :cond_8

    move-object v0, v11

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Landroid/content/Intent;

    if-eqz v0, :cond_8

    move-object v3, v11

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    :goto_5
    if-ge v14, v2, :cond_8

    aget-object v1, v3, v14

    if-eqz v1, :cond_7

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/content/Intent;

    invoke-static {v9, v4, v1}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->d(ILjava/lang/String;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startActivities blocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->a()V

    new-instance v1, Lcom/bytedance/helios/statichook/api/Result;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v2}, Lcom/bytedance/helios/statichook/api/Result;-><init>(ZLjava/lang/Object;)V

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v14, 0x0

    goto :goto_4

    :goto_6
    return-object v1

    :cond_9
    move-object/from16 v10, p4

    instance-of v0, v10, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "setResult"

    const-string v12, ""

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    array-length v1, v7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    aget-object v11, v7, v0

    instance-of v0, v11, Landroid/content/Intent;

    if-eqz v0, :cond_a

    check-cast v11, Landroid/content/Intent;

    if-eqz v11, :cond_a

    move-object v0, v10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v1, "handleActivitySetResult: callerPackage is null , skip"

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    instance-of v0, v10, Landroid/content/Context;

    if-eqz v0, :cond_d

    const-string v0, "Service"

    invoke-static {v8, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activitySetResult"

    invoke-static {v11, v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->d(Landroid/content/Intent;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->l(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_d

    array-length v11, v7

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v11, :cond_d

    aget-object v13, v7, v3

    instance-of v0, v13, Landroid/content/Intent;

    if-eqz v0, :cond_c

    check-cast v13, Landroid/content/Intent;

    invoke-static {v13}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->f(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startService"

    invoke-static {v13, v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->d(Landroid/content/Intent;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_d
    instance-of v0, v10, Landroid/content/Context;

    if-eqz v0, :cond_f

    const-string v0, "Broadcast"

    invoke-static {v8, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_f

    array-length v11, v7

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v11, :cond_f

    aget-object v13, v7, v3

    instance-of v0, v13, Landroid/content/Intent;

    if-eqz v0, :cond_e

    check-cast v13, Landroid/content/Intent;

    invoke-static {v13}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->f(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendBroadcast"

    invoke-static {v13, v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;->d(Landroid/content/Intent;Ljava/lang/String;)Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v0}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_f
    instance-of v0, v10, Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_12

    const-string v0, "setResultExtras"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    if-eqz v7, :cond_12

    array-length v3, v7

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_12

    aget-object v11, v7, v2

    instance-of v0, v11, Landroid/os/Bundle;

    if-eqz v0, :cond_11

    instance-of v0, v11, Landroid/os/Bundle;

    if-eqz v0, :cond_11

    check-cast v11, Landroid/os/Bundle;

    if-eqz v11, :cond_11

    sget-object v1, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->a:Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;

    sget-object v0, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->a:Lcom/bytedance/pumbaa/app2app/data/App2AppData$Companion;

    const/4 v14, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/bytedance/pumbaa/app2app/data/App2AppData;

    const-string v13, "broadcastSetResult"

    invoke-static {v11}, Lcom/bytedance/pumbaa/app2app/data/KVKt;->a(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v27

    const/high16 v31, 0x20000

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    invoke-direct/range {v12 .. v32}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Lcom/bytedance/pumbaa/app2app/data/App2AppUri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v4}, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->k(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v12}, Lcom/bytedance/pumbaa/app2app/interceptor/InterceptorManager;->intercept(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    instance-of v0, v10, Landroid/content/ContentResolver;

    if-eqz v0, :cond_13

    invoke-static {v9, v8, v7, v6}, Lcom/bytedance/pumbaa/app2app/App2AppStaticHookHandler;->c(ILjava/lang/String;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;)V

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "app2app_error_preInvoke_parse_fail"

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/app2app/UtilsKt;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_c
    return-object v5
.end method
