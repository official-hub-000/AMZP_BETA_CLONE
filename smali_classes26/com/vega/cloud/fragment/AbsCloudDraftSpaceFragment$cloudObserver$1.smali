.class public final Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/file/CloudFileDataResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/file/CloudFileDataResponse;

.field public final synthetic f:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/file/CloudFileDataResponse;Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/file/CloudFileDataResponse;

    iput-object p2, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;->f:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/cloud/file/CloudFileDataResponse;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;->e:Lcom/vega/cloud/file/CloudFileDataResponse;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, Lcom/vega/cloud/file/CloudFileDataResponse;->a:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;->f:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/vega/cloud/view/CloudSpaceFileView;->C(Z)V

    iget-boolean v0, p1, Lcom/vega/cloud/file/CloudFileDataResponse;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;->f:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->i4()Lcom/vega/cloud/view/CloudSpaceFileView;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishRefreshWithNoMoreData()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->B:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->getState()Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->a:Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;

    iget-object v0, p0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment$cloudObserver$1;->f:Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v4, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v6, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]updateCacheTime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMainOptimizeTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/optimize/CloudMainOptimizeManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cloud_main_cache_update_time_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v3, v0, v7}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
