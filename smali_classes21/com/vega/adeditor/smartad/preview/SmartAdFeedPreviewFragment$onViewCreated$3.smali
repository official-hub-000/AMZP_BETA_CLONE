.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/TintTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_smartad_preview_SmartAdFeedPreviewFragment$onViewCreated$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    const-string v7, ""

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0915df

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f12303a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_smart_ad"

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->U(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "narrated"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//ad/ad_maker_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "key_project_ext_id"

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->u:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from_smart_ad"

    const-string v0, "ad_maker_enter_from_smart_ad"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getEditId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    const-string v0, "smart_ad_video_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "cc4b_ad_exit_from_tools"

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->INVOKEVIRTUAL_com_vega_adeditor_smartad_preview_SmartAdFeedPreviewFragment$onViewCreated$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v7

    :cond_4
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v7

    :cond_6
    const-string v0, "request_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "template_duration"

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getGenerateMethod()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    move-object v1, v7

    :cond_8
    const-string v0, "generate_method"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/ExtraInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_9
    :goto_2
    const-string v0, "feed_enter_from"

    invoke-virtual {v4, v0, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v1, :cond_a

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->A:Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;

    if-eqz v0, :cond_a

    invoke-static {v1}, Lcom/vega/adeditor/smartad/preprocess/narrate/NarrateAdHelper;->c(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Lcom/vega/operation/data/ReportAdScriptInfo;

    move-result-object v1

    const-string v0, "ad_script_info"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->g(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4, v3}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    :cond_b
    :goto_4
    iget-object v6, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-wide v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->C:J

    sub-long/2addr v3, v0

    iget-wide v0, v5, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->F:J

    sub-long/2addr v3, v0

    const-string v0, "edit"

    invoke-virtual {v6, v3, v4, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->v4(JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click edit draft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartedAdFeedPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/adeditor/smartad/SmartAdBLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v2

    goto :goto_3

    :cond_e
    move-object v7, v0

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "displayed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r4(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-nez v1, :cond_10

    :goto_7
    iget v8, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r:I

    iget-object v9, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->d(Landroid/content/Context;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;I)V

    goto :goto_4

    :cond_10
    move-object v7, v1

    goto :goto_7

    :cond_11
    move-object v1, v2

    goto :goto_6

    :cond_12
    move-object v1, v2

    goto :goto_5

    :cond_13
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getType()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "voice_over_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$3;->e:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->a:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r4(Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->a:Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->t:Lcom/vega/adeditor/smartad/preprocess/DataResult;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    if-nez v1, :cond_14

    :goto_a
    iget v8, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->r:I

    iget-object v9, v3, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper;->d(Landroid/content/Context;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;ILcom/vega/adeditor/smartad/feed/SmartAdFeedItem;I)V

    goto/16 :goto_4

    :cond_14
    move-object v7, v1

    goto :goto_a

    :cond_15
    move-object v1, v2

    goto :goto_9

    :cond_16
    move-object v1, v2

    goto :goto_8

    :cond_17
    move-object v1, v2

    goto/16 :goto_1
.end method
