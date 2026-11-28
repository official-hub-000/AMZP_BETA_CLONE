.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;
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
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic k:Landroid/app/Activity;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(IIIIILandroidx/fragment/app/FragmentActivity;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Z)V
    .locals 1

    iput-object p7, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iput-object p10, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->h:I

    iput p2, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->i:I

    iput-object p11, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->k:Landroid/app/Activity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->l:Z

    iput-boolean p12, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->m:Z

    iput-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->n:Z

    iput p3, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->o:I

    iput p4, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->p:I

    iput p5, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->q:I

    iput-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->r:Z

    iput-object p9, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->s:Ljava/lang/String;

    const v0, 0xdbba2

    iput v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->e:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewTask;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v8

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/aicreator/spi/IAiCreatorExportService;

    iget-object v3, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->h:I

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->i:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/vega/aicreator/spi/IAiCreatorExportService;->b(Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;II)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v3

    :cond_1
    iput-wide v3, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-object v9, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->j:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v9, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1$1;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-direct {v12, v7, v0, v11}, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->k:Landroid/app/Activity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "template_id_symbol"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getShareAwemeTopic()Lcom/vega/feedx/main/bean/RelatedTopicItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_3
    const-string v0, "template_topic_first"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_aweme"

    iget-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->l:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_ttam"

    iget-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->m:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_to_ins"

    iget-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->n:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getCommercialReplicate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "commercial_replicate"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_width"

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->o:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_height"

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->p:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_resolution"

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->q:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_replicate"

    iget-boolean v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->r:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_share_replicate_title"

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :cond_3
    const-string v0, "template_post_topic_id"

    invoke-virtual {v3, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_from_editor"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->t:I

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v1, v11

    goto :goto_4

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils$export$1;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    iput-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v0, v11

    goto/16 :goto_0
.end method
