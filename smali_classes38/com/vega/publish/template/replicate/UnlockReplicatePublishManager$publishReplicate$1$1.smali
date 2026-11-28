.class public final Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/IPublishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

.field public final synthetic b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Ljava/lang/String;JLcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

    iput-object p2, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iput-object p3, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->d:J

    iput-object p6, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    iput-object p7, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "progress "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnlockReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    iget-object v1, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->f:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/publishapi/template/publish/AutoPublishType;->b:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a(Ljava/lang/String;Lcom/vega/publishapi/template/publish/AutoPublishType;I)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/publish/template/origintemplate/AlgoListCheckResult;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnlockReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    move-object v3, p0

    iget-object v5, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

    iget-object v1, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v0, v4, Lcom/vega/templatepublish/data/TemplateResult;->e:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->i(Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/templatepublish/task/PublishExecutorData;)V

    iget-object v5, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->c:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->d:J

    sub-long/2addr v7, v0

    iget-object v9, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    iget-object v10, v4, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

    iget-object v12, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-static/range {v5 .. v12}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->g(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    const v5, 0x7f122de2

    const/16 v10, 0xfe

    move v6, v6

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v5, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    sget-object v1, Lcom/vega/publishapi/template/publish/AutoPublishType;->b:Lcom/vega/publishapi/template/publish/AutoPublishType;

    iget-object v0, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v1, v6, v0}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    iget-object v1, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    const-string v0, "1002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    const-string v0, "1003"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    const-string v0, "1545"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    const-string v0, "1107"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    iget-object v0, v3, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-virtual {v2, v0, v5}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Z)V

    return-void
.end method

.method public final g(Lcom/vega/templatepublish/data/TemplateResult;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/templatepublish/data/TemplateResult;->d:Lcom/vega/templatepublish/data/PublishResponseData;

    invoke-virtual {v0}, Lcom/vega/templatepublish/data/PublishResponseData;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnlockReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->d:J

    sub-long/2addr v5, v0

    sget-object v0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->a:Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;

    iget-object v3, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

    iget-object v2, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v1, p1, Lcom/vega/templatepublish/data/TemplateResult;->e:Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->i(Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/publish/model/PublishTemplateParam;Lcom/vega/templatepublish/task/PublishExecutorData;)V

    invoke-virtual {p1}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v1

    if-nez v1, :cond_1

    const v7, 0x7f120d49

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v3, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->c:Ljava/lang/String;

    const-string v7, "1002"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "replicate_publish_error code:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",msg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/vega/templatepublish/data/TemplateResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

    iget-object v10, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-static/range {v3 .. v10}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->g(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    :goto_0
    sget-object v4, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->a:Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;

    sget-object v3, Lcom/vega/publishapi/template/publish/AutoPublishType;->b:Lcom/vega/publishapi/template/publish/AutoPublishType;

    invoke-virtual {p1}, Lcom/vega/templatepublish/data/TemplateResult;->b()Z

    move-result v2

    iget-object v1, p1, Lcom/vega/templatepublish/data/TemplateResult;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/publish/template/util/AutoPublishStateChangeDispatcher;->b(Lcom/vega/publishapi/template/publish/AutoPublishType;ZLjava/lang/String;)V

    iget-object v2, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->d(Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;Z)V

    return-void

    :cond_1
    const-class v1, Lcom/vega/libcutsame/config/SameWorksConfigSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/config/SameWorksConfig;

    invoke-virtual {v1}, Lcom/vega/libcutsame/config/SameWorksConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    const v7, 0x7f120cc4

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v3, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->c:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v7, "0"

    const-string v8, ""

    iget-object v9, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->a:Lcom/vega/publish/template/replicate/UnlockReplicateData;

    iget-object v10, p0, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager$publishReplicate$1$1;->e:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-static/range {v3 .. v10}, Lcom/vega/publish/template/replicate/UnlockReplicatePublishManager;->g(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lcom/vega/publish/template/replicate/UnlockReplicateData;Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;)V

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    new-instance v4, Landroid/content/Intent;

    const-string v1, "com.lemon.lv.force_refresh_homepage"

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v2

    const-string v1, "com.lemon.lv.uid"

    invoke-virtual {v4, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_0

    :cond_2
    const v7, 0x7f120d4a

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1
.end method

.method public final h(Lcom/vega/publish/template/publish/model/PublishSizeInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
