.class public final Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/appwidget/response/WidgetResponseActivity;->H1(Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.main.appwidget.response.WidgetResponseActivity$handleWidgetAction$6"
    f = "WidgetResponseActivity.kt"
    i = {}
    l = {
        0xac,
        0xad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/main/appwidget/response/WidgetResponseActivity;


# direct methods
.method public constructor <init>(JILcom/vega/main/appwidget/response/WidgetResponseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/vega/main/appwidget/response/WidgetResponseActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->r:J

    iput p3, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->s:I

    iput-object p4, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->t:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;

    iget-wide v1, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->r:J

    iget v3, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->s:I

    iget-object v4, p0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->t:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;-><init>(JILcom/vega/main/appwidget/response/WidgetResponseActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v1, v1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    new-instance v0, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, v10, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->s:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v2, :cond_1

    iget-object v11, v10, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->t:Lcom/vega/main/appwidget/response/WidgetResponseActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "go edit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Widget_WidgetResponseActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v10, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v12, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    const-string v14, "widget_draft"

    const/4 v5, 0x0

    new-instance v1, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const-string v3, "home"

    const/4 v2, 0x0

    const/16 v9, 0x7e

    move v4, v2

    move v6, v2

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v9}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    const/16 v18, 0xd0

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v0, v10, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->r:J

    iput v2, v10, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->q:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/4 v6, 0x0

    const/16 v11, 0xf

    iput v3, v10, Lcom/vega/main/appwidget/response/WidgetResponseActivity$handleWidgetAction$6;->q:I

    const/4 v8, 0x0

    move-object v7, v6

    move v9, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
