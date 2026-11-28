.class public final Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$useLocalFile$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;-><init>(Lcom/vega/cloud/upload/CloudUploadFloatingHelper;Lcom/vega/cloud/util/HeaderViewHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$useLocalFile$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v1, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$useLocalFile$2;->e:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v4, v5}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->x(J)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v0

    :goto_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/vega/cloud/util/CloudHomeShowReport;->a:Lcom/vega/cloud/util/CloudHomeShowReport;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, Lcom/vega/cloud/util/CloudHomeShowReport;->m:Ljava/util/Map;

    sget-object v6, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->c:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/kv/KvStorage;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "cloud_main_cache_update_time_"

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6, v1, v2}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v11, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "]member: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", updateTime: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", config: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->b:Lkotlin/Lazy;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "CloudMainOptimizeTag"

    invoke-static {v4, v5}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v5, v6, v1

    const-string v11, "has_no_last_data"

    if-gtz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "useLocalFile: false"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lcom/vega/cloud/util/CloudHomeShowReport;->l:Z

    return-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-float v5, v8

    const v6, 0x4a5bba00    # 3600000.0f

    div-float/2addr v5, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    invoke-virtual {v6}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->b()J

    move-result-wide v7

    cmp-long v6, v7, v1

    if-lez v6, :cond_1

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    invoke-virtual {v6}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->c()J

    move-result-wide v7

    cmp-long v6, v7, v1

    if-gtz v6, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "has_no_settings"

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "last_start_interval"

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "group_member_count"

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v0, v3, :cond_2

    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    invoke-virtual {v1}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->b()J

    move-result-wide v6

    long-to-float v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v5, v1

    if-gez v0, :cond_3

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "useLocalFile: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interval: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v3

    goto/16 :goto_1

    :cond_2
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    invoke-virtual {v0}, Lcom/vega/cloud/settings/CloudMainOptimizeConfig;->c()J

    move-result-wide v1

    long-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
