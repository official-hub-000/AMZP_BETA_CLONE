.class public final Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/HeaderViewHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/HeaderViewHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, "HeaderViewHelper"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickWithTrigger isWebSpace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v3, 0x8

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v0}, Lcom/vega/cloud/util/HeaderViewHelper;->j()V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v2, 0x1

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickWithTrigger isAppSpace: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v2, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v0}, Lcom/vega/cloud/util/HeaderViewHelper;->j()V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    iget-object v6, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_7

    const v7, 0x7f122c0d

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/cloud/util/HeaderViewHelper;->a:Landroid/content/Context;

    const-string v0, "cloud_draft"

    invoke-interface {v2, v1, v0, v4, v8}, Lcom/lemon/lv/editor/proxy/IAccount;->C(Landroid/content/Context;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_8
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->f()Lcom/lemon/lv/editor/proxy/ISubscribeCloud;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/cloud/util/HeaderViewHelper;->a:Landroid/content/Context;

    const-string v0, "cloud_purchase_click"

    invoke-interface {v2, v1, v0, v5}, Lcom/lemon/lv/editor/proxy/ISubscribeCloud;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    invoke-virtual {v0}, Lcom/vega/cloud/util/HeaderViewHelper;->j()V

    iget-object v0, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/HeaderViewHelper;->f:Landroid/view/ViewGroup;

    if-nez v0, :cond_f

    :goto_3
    iget-object v5, p0, Lcom/vega/cloud/util/HeaderViewHelper$initSpaceWarningBar$1;->e:Lcom/vega/cloud/util/HeaderViewHelper;

    iget-object v2, v5, Lcom/vega/cloud/util/HeaderViewHelper;->d:Ljava/util/Map;

    invoke-static {}, Lcom/vega/cloud/util/HeaderViewHelper;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/listener/StorageInfo;

    if-nez v2, :cond_e

    :cond_9
    const/4 v2, 0x0

    :goto_4
    iget-object v0, v5, Lcom/vega/cloud/util/HeaderViewHelper;->e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    invoke-static {v0}, Lcom/vega/cloud/util/HeaderViewHelper;->a(Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;)Z

    move-result v1

    iget-object v0, v5, Lcom/vega/cloud/util/HeaderViewHelper;->e:Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/lemon/lv/editor/data/SubscribeVipInfoProxy;->a:Z

    if-eqz v0, :cond_d

    sget-object v7, Lcom/vega/cloud/util/CloudPurChaseClick$Type;->b:Lcom/vega/cloud/util/CloudPurChaseClick$Type;

    :goto_5
    if-nez v2, :cond_b

    if-eqz v1, :cond_a

    sget-object v10, Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;->c:Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;

    :goto_6
    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-static {}, Lcom/vega/cloud/util/HeaderViewHelper;->d()J

    move-result-wide v5

    sget-object v8, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->b:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/cloud/util/CloudDraftReporter;->k(JLcom/vega/cloud/util/CloudPurChaseClick$Type;Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;Ljava/lang/Boolean;Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;)V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    if-nez v1, :cond_c

    sget-object v10, Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;->b:Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;

    goto :goto_6

    :cond_c
    sget-object v10, Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;->d:Lcom/vega/cloud/util/CloudPurChaseClick$AlertReason;

    goto :goto_6

    :cond_d
    sget-object v7, Lcom/vega/cloud/util/CloudPurChaseClick$Type;->c:Lcom/vega/cloud/util/CloudPurChaseClick$Type;

    goto :goto_5

    :cond_e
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

    const/16 v0, 0x5a

    if-lt v1, v0, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
