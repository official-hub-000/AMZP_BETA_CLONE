.class public final Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(IIILandroid/app/Activity;Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;ZZZZZ)V
    .locals 1

    iput-object p5, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iput-object p8, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->g:Landroid/app/Activity;

    iput-boolean p10, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->h:Z

    iput-boolean p11, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->i:Z

    iput-boolean p12, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->j:Z

    iput p1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->k:I

    iput p2, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->l:I

    iput p3, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->m:I

    iput-boolean p13, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->n:Z

    iput-object p6, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->o:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->p:Z

    iput-object p7, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->q:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->r:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_smartad_preprocess_display_SmartAdDisplayHelper$export$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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
    .locals 14

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v5, v0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->e:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v3, v0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;->f:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v1, v2, v0}, Lcom/vega/cutsameapi/ICutsameService;->I(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->g:Landroid/app/Activity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v0, "template_id_symbol"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getShareAwemeTopic()Lcom/vega/feedx/main/bean/RelatedTopicItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    const-string v0, "template_topic_first"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_aweme"

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->h:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_ttam"

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->i:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_business_business"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_to_ins"

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->j:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getCommercialReplicate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "commercial_replicate"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_width"

    iget v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->k:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_height"

    iget v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->l:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_resolution"

    iget v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->m:I

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_replicate"

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->n:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_share_replicate_title"

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->o:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_need_check_replicate_permission"

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->p:Z

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "template_post_topic_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->g:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->INVOKEVIRTUAL_com_vega_adeditor_smartad_preprocess_display_SmartAdDisplayHelper$export$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cc4b_ad_exit_from_tools"

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->e:Lcom/vega/adeditor/smartad/preprocess/display/DisplayResult;

    iget-object v0, v0, Lcom/vega/adeditor/smartad/preprocess/DataResult;->b:Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;

    invoke-virtual {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItem;->getExtraInfo()Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->g(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "from_page"

    const-string v0, "tiktok_ads_edit_page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4, v2}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_4
    iput-wide v0, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v2

    :cond_6
    iput-wide v2, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-object v8, p0, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1;->r:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v8, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;

    invoke-direct {v11, v5, v6, v10}, Lcom/vega/adeditor/smartad/preprocess/display/SmartAdDisplayHelper$export$1$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_5
    const/16 v0, 0x3e9

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    iput-object v0, v5, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_a
    move-object v2, v10

    goto :goto_3

    :cond_b
    move-object v1, v10

    goto/16 :goto_2

    :cond_c
    move-object v1, v10

    goto/16 :goto_1
.end method
