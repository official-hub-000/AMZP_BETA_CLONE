.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public final synthetic f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Lcom/vega/main/cloud/view/CloudSpaceViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-object p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v0, v0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v1

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v0

    const/4 v3, 0x1

    const-string v9, "click_upgrade"

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    iget-object v10, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v6, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-object v0, v10, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->d(JLjava/lang/String;)V

    iget v0, v2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v8, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    iget-boolean v2, v2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-object v0, v10, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v2}, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v2, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v0, v10, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const/4 v6, 0x0

    const-string v3, "cloud_purchase_click"

    const/16 v8, 0x16

    move v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    invoke-interface {v1, v2, v11}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    iget-boolean v3, v2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-object v2, v2, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v7, v0, v1}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->W(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v6, v0}, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->c(Landroid/content/Context;ZLjava/lang/Integer;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    sget-object v2, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->d(JLjava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    new-instance v2, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    const/4 v6, 0x0

    const-string v3, "cloud_purchase_click"

    const/16 v8, 0x14

    move v7, v6

    invoke-direct/range {v2 .. v8}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    invoke-interface {v1, v2, v11}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-object v5, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v6, v6, Lcom/vega/main/cloud/view/CloudDraftSpaceView$openSubscribePage$1;->f:Lcom/vega/main/cloud/view/CloudSpaceViewHolder;

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    const/4 v1, 0x0

    if-nez v2, :cond_9

    :cond_5
    const/4 v7, 0x0

    :goto_3
    const v5, 0x7f1218ad

    const v3, 0x7f1218ae

    const v2, 0x7f1218aa

    const v0, 0x7f1218b9

    if-eqz v7, :cond_7

    if-eqz v10, :cond_6

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    new-instance v7, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/main/cloud/view/CloudDraftSpaceView$realOpenSubscribePage$1;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView$realOpenSubscribePage$1;

    const v0, 0x7f1226a3

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0xc8

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v13, v1, [Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIwYtnr/Xw6yppmWj5p/9qn22CFZ07D4Aw="

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object v12, v7

    move-object v15, v3

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_e

    if-eqz v10, :cond_d

    iget-object v0, v6, Lcom/vega/main/cloud/view/CloudSpaceViewHolder;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v1

    const-string v0, "cloud_purchase_click"

    invoke-interface {v1, v6, v0, v2}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;->a:Z

    if-eqz v0, :cond_c

    sget-object v8, Lcom/vega/cloud/util/CloudPurChaseClick$Type;->b:Lcom/vega/cloud/util/CloudPurChaseClick$Type;

    :goto_5
    iget-object v2, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->d:Lcom/lemon/cloud/listener/StorageInfo;

    if-nez v2, :cond_b

    :cond_a
    const/4 v3, 0x0

    :goto_6
    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v6, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    sget-object v9, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->b:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Lcom/vega/cloud/util/CloudDraftReporter;->k(JLcom/vega/cloud/util/CloudPurChaseClick$Type;Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;Ljava/lang/Boolean;Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    long-to-float v4, v0

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v4, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v1, v4

    const/16 v0, 0x50

    if-lt v1, v0, :cond_a

    sget-object v11, Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;->b:Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;

    goto :goto_6

    :cond_c
    sget-object v8, Lcom/vega/cloud/util/CloudPurChaseClick$Type;->c:Lcom/vega/cloud/util/CloudPurChaseClick$Type;

    goto :goto_5

    :cond_d
    const v0, 0x7f1226a5

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCreatorName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1226a7

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_5

    goto :goto_7

    :cond_10
    move-object v2, v11

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_12
    move-object v1, v11

    goto/16 :goto_0
.end method
