.class public final Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.activity.BaseRecordSamePreviewActivity$export$1$1"
    f = "BaseRecordSamePreviewActivity.kt"
    i = {
        0x0
    }
    l = {
        0x479
    }
    m = "invokeSuspend"
    n = {
        "smartRouter"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public q:Lcom/bytedance/router/SmartRoute;

.field public r:I

.field public final synthetic s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;ZZIIIZLjava/lang/String;ZZZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/lang/String;",
            "ZZIIIZ",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iput-boolean p2, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->t:Z

    iput-object p3, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->w:Z

    iput-boolean p6, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->x:Z

    iput p7, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->y:I

    iput p8, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->z:I

    iput p9, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->A:I

    iput-boolean p10, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->B:Z

    iput-object p11, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->C:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->D:Z

    iput-boolean p13, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->E:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->F:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_activity_BaseRecordSamePreviewActivity$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)Landroid/content/Intent;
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v3, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->t:Z

    iget-object v4, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->v:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->w:Z

    iget-boolean v7, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->x:Z

    iget v8, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->y:I

    iget v9, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->z:I

    iget v10, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->A:I

    iget-boolean v11, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->B:Z

    iget-object v12, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->C:Ljava/lang/String;

    iget-boolean v13, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->D:Z

    iget-boolean v14, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->E:Z

    iget-boolean v15, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->F:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;-><init>(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;ZZIIIZLjava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_11

    iget-object v2, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->q:Lcom/bytedance/router/SmartRoute;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x1003

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v10

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->t:Z

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    :cond_2
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->J1()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->j1()V

    :cond_3
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "RecordSamePreviewActivity"

    const-string v0, "export, setSurfaceAsync"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->q6()V

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-boolean v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->c0:Z

    const-string v9, ""

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "template_id_symbol"

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->v:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getShareAwemeTopic()Lcom/vega/feedx/main/bean/RelatedTopicItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v9

    :cond_6
    const-string v0, "template_topic_first"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    const-string v0, "tem_enter_draft"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_aweme"

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->w:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_to_ins"

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->x:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "commercial_replicate"

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getCommercialReplicate()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_width"

    iget v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->y:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_height"

    iget v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->z:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_resolution"

    iget v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->A:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_is_share_replicate"

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->B:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_share_replicate_title"

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_need_check_replicate_permission"

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->D:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v7, "template_post_topic_id"

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v2, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "from_lynx_page"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->q:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v9

    :cond_7
    const-string v0, "extra_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->E:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->w:Z

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    :goto_1
    const-string v0, "template_is_share_aweme_from_preview"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->F1()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->r:Ljava/lang/String;

    const-string v0, "edit_source"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_mute_template_id"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I1()Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/CutSameReportViewModel;->s:Ljava/util/ArrayList;

    const-string v0, "transfer_path_list"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_promote_checked"

    iget-boolean v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->F:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "should_save_promote_status"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_activity_BaseRecordSamePreviewActivity$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "export_finish_title"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->Q:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "tem_from_shoot_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_9
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->p6()Lcom/vega/multicutsame/model/ReportMusicEvent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "key_music_event"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_a
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget-object v10, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->g0:Ljava/util/List;

    const-string v11, ","

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    iget v1, v0, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->i0:I

    const-string v0, "max_resolution_level"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->r1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_b
    iput-wide v6, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v9

    :cond_c
    iput-object v0, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    :cond_d
    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->E1()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->s:Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity;->G1()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iput-object v2, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->q:Lcom/bytedance/router/SmartRoute;

    iput v3, v5, Lcom/vega/libcutsame/activity/BaseRecordSamePreviewActivity$export$1$1;->r:I

    invoke-virtual {v1, v0, v3, v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->w6(Lcom/draft/ve/data/ProjectPerformanceInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    move-object v6, v9

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
