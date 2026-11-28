.class public final Lcom/vega/subscription/utils/TeamsUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/utils/TeamsUtilsKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v1, "dd/MM/yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p0, v0

    invoke-direct {v2, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final b(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Lcom/vega/effectplatform/brand/BrandResourceType;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getAdjustPresetCnt()I

    move-result v0

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getTextPresetCnt()I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getColorCnt()I

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getFontCnt()I

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getMusicCnt()I

    move-result v0

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getVideoCnt()I

    move-result v0

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getCanvasCnt()I

    move-result v0

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getStickerCnt()I

    move-result v0

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->getImageCnt()I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getRole()Ljava/lang/String;

    move-result-object p0

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final d(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getMemberCount()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final e()Lorg/json/JSONObject;
    .locals 10

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "teams_spaces_id_now"

    const-string v4, ","

    const/4 v5, 0x0

    sget-object v8, Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$1;->e:Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$1;

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "teams_spaces_name_now"

    const-string v4, ","

    sget-object v8, Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$2;->e:Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$2;

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "teams_seats_total_now"

    const-string v4, ","

    sget-object v8, Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$3;->e:Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$3;

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "teams_seats_use_now"

    const-string v4, ","

    sget-object v8, Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$4;->e:Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$4;

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "teams_spaces_identity_now"

    const-string v4, ","

    sget-object v8, Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$5;->e:Lcom/vega/subscription/utils/TeamsUtilsKt$obtainWorkspaceReportInfo$1$5;

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.WorkspaceSubscribeDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final f(Landroid/view/View;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/subscription/utils/TeamsUtilsKt$saveTeamsStatusObserver$unregister$1;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const v0, 0x7f0938b0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final g(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0938b0

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/subscription/utils/ITeamsStatusObserverUnregister;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/subscription/utils/ITeamsStatusObserverUnregister;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/subscription/utils/ITeamsStatusObserverUnregister;->unregister()V

    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
