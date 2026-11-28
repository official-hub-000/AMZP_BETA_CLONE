.class public final Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->l(Landroid/content/Context;Lcom/xt/retouch/disk/api/IDiskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

.field public final synthetic f:Lcom/xt/retouch/disk/api/IDiskManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;Lcom/xt/retouch/disk/api/IDiskManager;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->e:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->f:Lcom/xt/retouch/disk/api/IDiskManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AppLauncherImpl"

    const-string v0, "start get draft"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->e:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    const-string v9, "configManager"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$checkShouldClear$lambda$1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$checkShouldClear$lambda$1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/config/api/model/ClearDiskConfig;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v8

    :cond_1
    check-cast v4, Lcom/xt/retouch/config/api/model/ClearDiskConfig;

    goto :goto_3

    :cond_2
    move-object v4, v8

    :goto_3
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/ClearDiskConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ImageDraftManager"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/config/api/model/ClearDiskConfig;->a()Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_3
    move-object v0, v8

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v0, Lcom/xt/retouch/util/StorageUtils;->a:Lcom/xt/retouch/util/StorageUtils;

    invoke-static {v0}, Lcom/xt/retouch/util/StorageUtils;->c(Lcom/xt/retouch/util/StorageUtils;)J

    move-result-wide v4

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v4, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v8

    :cond_4
    check-cast v1, Ljava/lang/Long;

    const-wide/16 v6, 0x64

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_7
    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "sdcard size: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v1, v6

    if-gez v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->f:Lcom/xt/retouch/disk/api/IDiskManager;

    invoke-interface {v0}, Lcom/xt/retouch/disk/api/IDiskManager;->a()V

    :cond_5
    sget-object v2, Lcom/xt/retouch/DraftStorage;->a:Lcom/xt/retouch/DraftStorage;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->e:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->p()Lcom/xt/retouch/painter/api/SnapshotHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->e:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;->d:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v0, :cond_6

    move-object v8, v0

    :goto_8
    invoke-static {v8}, Lcom/xt/retouch/config/api/ConfigExtKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/DraftStorage;->g(Lcom/xt/retouch/painter/api/SnapshotHandler;Z)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reportDraftBoxDiskUsage start"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$init$1;->e:Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$reportDraftBoxDiskUsage$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl$reportDraftBoxDiskUsage$1;-><init>(Lcom/xt/retouch/imagedraft/impl/ImageDraftManagerImpl;)V

    invoke-static {v0}, Lcom/xt/retouch/DraftStorage;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/xt/retouch/DraftStorage;->u()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    const-wide/16 v1, 0x64

    goto :goto_7
.end method
