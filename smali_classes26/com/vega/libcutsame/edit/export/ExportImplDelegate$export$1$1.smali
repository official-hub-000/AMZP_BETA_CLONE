.class public final Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;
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
    c = "com.vega.libcutsame.edit.export.ExportImplDelegate$export$1$1"
    f = "ExportImplDelegate.kt"
    i = {
        0x0
    }
    l = {
        0xe0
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
.field public q:Lcom/bytedance/router/SmartRoute;

.field public r:I

.field public final synthetic s:Lcom/vega/libcutsame/edit/export/ExportContext;

.field public final synthetic t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportContext;Lcom/vega/libcutsame/edit/export/ExportImplDelegate;Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/export/ExportContext;",
            "Lcom/vega/libcutsame/edit/export/ExportImplDelegate;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libcutsame/edit/export/ExportConfigParam;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iput-object p5, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->x:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v3, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->x:Lkotlin/jvm/functions/Function2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;-><init>(Lcom/vega/libcutsame/edit/export/ExportContext;Lcom/vega/libcutsame/edit/export/ExportImplDelegate;Lkotlin/jvm/functions/Function0;Lcom/vega/libcutsame/edit/export/ExportConfigParam;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->r:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_f

    iget-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->q:Lcom/bytedance/router/SmartRoute;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->h:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string v1, "key_custom_metadata"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "export_finish_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "popup_from"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "tem_from_shoot_type"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v8, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->g:Ljava/util/List;

    const-string v9, ","

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "original_resolution"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget v1, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->f:I

    const-string v0, "max_resolution_level"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f010084

    invoke-virtual {v1, v0, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a:Lcom/vega/cutsameapi/ParamsFromIntentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "from_page"

    const-string v0, "adtemplate_edit_page"

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/vega/core/ext/SmartRouteExKt;->b(Lcom/bytedance/router/SmartRoute;Ljava/util/Map;)V

    :cond_5
    const/16 v0, 0x1003

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->a:Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/template/helper/CutSameHighlightClipHelper;->b:Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/cutsameedit/prepare/CutSameMaterialHighlightClipper;->f()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v5, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v8, "from_lynx_page"

    invoke-virtual {v0, v8, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v9, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->c:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//template_export_v2"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getShareAwemeTopic()Lcom/vega/feedx/main/bean/RelatedTopicItem;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RelatedTopicItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object v1, v5

    :cond_9
    const-string v0, "template_topic_first"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget v1, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->d:I

    const-string v0, "tem_enter_draft"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    const-string v0, "template_is_share_aweme"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->m:Z

    const-string v0, "template_is_share_ttam"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->c:Z

    const-string v0, "template_is_share_to_ins"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->d:Z

    const-string v0, "template_is_share_instagram_story"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->e:Z

    const-string v0, "template_is_share_facebook"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "commercial_replicate"

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getCommercialReplicate()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->f:I

    const-string v0, "export_width"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->g:I

    const-string v0, "export_height"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->h:I

    const-string v0, "export_resolution"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->i:Z

    const-string v0, "template_is_share_replicate"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->j:Ljava/lang/String;

    const-string v0, "template_share_replicate_title"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->k:Z

    const-string v0, "template_need_check_replicate_permission"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v6, "template_post_topic_id"

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->b:Ljava/lang/String;

    const-string v0, "template_composer_uuid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v8, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->l:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->b:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_0
    const-string v0, "template_is_share_aweme_from_preview"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "cc4b_ad_exit_from_tools"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v5

    :cond_a
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "home_draft_list_mode"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->s:Lcom/vega/libcutsame/edit/export/ExportContext;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/export/ExportContext;->e:Ljava/lang/String;

    const-string v0, "extra_data"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->n:Z

    const-string v0, "is_promote_checked"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getTtPromoteAB()Lcom/lemon/lv/config/TTPromoteAB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TTPromoteAB;->getOpenPromote()Z

    move-result v1

    const-string v0, "should_save_promote_status"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->d:Ljava/lang/String;

    const-string v0, "silent_export_path"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/TemplateSilentExportViewModel;->e:Ljava/lang/String;

    const-string v0, "silent_export_video_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    iget-boolean v1, v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->h:Z

    const-string v0, "is_export_trial"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/CutSamePurchaseViewModel;->r6()Z

    move-result v1

    const-string v0, "is_template_has_paid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->v:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v1, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    const-string v0, "key_template_remove_brand_watermark"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_property_local_draft"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_from_property_space"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v6, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1$invokeSuspend$$inlined$factoryViewModel$1;

    invoke-direct {v0, v6}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1$invokeSuspend$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-boolean v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->d:Z

    const-string v0, "key_extract_highlight"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "airecommend_report_info"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "card_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->t:Lcom/vega/libcutsame/edit/export/ExportImplDelegate;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->INVOKEVIRTUAL_com_vega_libcutsame_edit_export_ExportImplDelegate$export$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "brief_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :goto_1
    invoke-virtual {v2, v1, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->x:Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->q:Lcom/bytedance/router/SmartRoute;

    iput v4, p0, Lcom/vega/libcutsame/edit/export/ExportImplDelegate$export$1$1;->r:I

    invoke-interface {v0, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_d
    move-object v5, v0

    goto :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
