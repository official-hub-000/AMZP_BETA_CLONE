.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;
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
.field public final synthetic e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

.field public final synthetic f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

.field public final synthetic g:Lcom/vega/cloud/group/view/GroupManagerActivity;

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;Lcom/vega/cloud/group/view/GroupManagerActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iput-object p2, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iput-object p3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iput-object p4, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->F3()Z

    move-result v1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_3

    iget v2, v7, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b:I

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-boolean v1, v7, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v0, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->d(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v3, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v5

    const/4 v7, 0x0

    const-string v4, "cloud_purchase_click"

    const/16 v9, 0x16

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    new-instance v1, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$1;

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-direct {v1, v0}, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$1;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-interface {v2, v3, v1}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->a:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;

    iget-object v4, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-boolean v3, v7, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    iget-object v2, v7, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, v0, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;->c(Landroid/content/Context;ZLjava/lang/Integer;Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->e:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v3, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v5

    const/4 v7, 0x0

    const-string v4, "cloud_purchase_click"

    const/16 v9, 0x16

    move v8, v7

    invoke-direct/range {v3 .. v9}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    new-instance v1, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$2;

    iget-object v0, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-direct {v1, v0}, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1$2;-><init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V

    invoke-interface {v2, v3, v1}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v1

    const/4 v13, 0x0

    if-ne v1, v4, :cond_d

    iget-object v7, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_9

    const v12, 0x7f122c0d

    const/16 v17, 0xfe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    sget-object v6, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v1}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v1

    iget-object v3, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "upgrade"

    invoke-static {v1, v2, v5, v3, v9}, Lcom/vega/cloud/util/CloudFolderReportUtils;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iget-object v0, v5, Lcom/vega/cloud/group/view/GroupManagerActivity;->D:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;->a:Z

    if-ne v0, v4, :cond_8

    sget-object v6, Lcom/vega/cloud/util/CloudPurChaseClick$Type;->b:Lcom/vega/cloud/util/CloudPurChaseClick$Type;

    :goto_2
    iget-object v2, v5, Lcom/vega/cloud/group/view/GroupManagerActivity;->C:Lcom/lemon/cloud/listener/StorageInfo;

    if-nez v2, :cond_6

    :cond_5
    :goto_3
    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v5}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v4

    sget-object v7, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->c:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/cloud/util/CloudDraftReporter;->k(JLcom/vega/cloud/util/CloudPurChaseClick$Type;Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;Ljava/lang/Boolean;Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getUsage()J

    move-result-wide v0

    long-to-float v3, v0

    invoke-virtual {v2}, Lcom/lemon/cloud/listener/StorageInfo;->getQuota()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    const/16 v0, 0x50

    if-lt v1, v0, :cond_7

    :goto_4
    move v13, v4

    if-eqz v4, :cond_5

    sget-object v9, Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;->b:Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto :goto_4

    :cond_8
    sget-object v6, Lcom/vega/cloud/util/CloudPurChaseClick$Type;->c:Lcom/vega/cloud/util/CloudPurChaseClick$Type;

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/core/api/LoginService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    invoke-interface {v1}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    const-string v1, "cloud_draft"

    invoke-interface {v2, v5, v1, v4, v13}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v2

    :goto_5
    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    iget-object v1, v1, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v3, Lcom/vega/cloud/util/ToastManager;->a:Lcom/vega/cloud/util/ToastManager;

    new-instance v2, Lcom/vega/cloud/util/ToastManager$ToastEvent;

    const v1, 0x7f120f10

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v13}, Lcom/vega/cloud/util/ToastManager$ToastEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/cloud/util/ToastManager;->b(Landroid/content/Context;Lcom/vega/cloud/util/ToastManager$ToastEvent;)V

    goto/16 :goto_1

    :cond_b
    move-object v2, v9

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "space_id"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "space_user_cnt"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v2

    const-string v1, "cloud_purchase_click"

    invoke-interface {v2, v5, v1, v3}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->f:Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;

    iget-object v1, v1, Lcom/vega/main/cloud/group/bean/GroupAndMemberInfo;->a:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-static {v1}, Lcom/vega/cloud/group/utils/GroupExKt;->a(Lcom/vega/main/cloud/group/model/api/GroupInfo;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const v1, 0x7f1218ae

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const v1, 0x7f1218ad

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    new-instance v4, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;

    iget-object v5, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const/4 v7, 0x0

    const v0, 0x7f1226a3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xcc

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v12}, Lcom/vega/main/cloud/group/view/CommonConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v13, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2OZba5hOjhhhciqkToCHqzh3pQX2am1WqA=="

    invoke-direct {v12, v13, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/main/cloud/group/view/CommonConfirmDialog"

    const-string v8, "show"

    const-string v11, "void"

    move-object v9, v4

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const v1, 0x7f1218b9

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/cloud/group/view/GroupManagerActivity$loadingSuccess$1$1;->g:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const v1, 0x7f1218aa

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
