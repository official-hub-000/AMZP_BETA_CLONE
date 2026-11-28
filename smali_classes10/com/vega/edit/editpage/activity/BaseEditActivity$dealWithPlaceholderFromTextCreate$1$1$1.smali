.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;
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
    c = "com.vega.edit.editpage.activity.BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1"
    f = "BaseEditActivity.kt"
    i = {}
    l = {
        0x17a2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic u:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList$DraftMaterial;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->u:Lcom/vega/edit/editpage/activity/BaseEditActivity;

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

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->u:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->u:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->R6(Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;ZLcom/lemon/lv/editor/ExportType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->u:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v8, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    const/16 p1, 0x8

    iput v3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$dealWithPlaceholderFromTextCreate$1$1$1;->q:I

    invoke-static/range {v4 .. v10}, Lcom/vega/commonedit/textstart/util/TextCreateMaterialDownloadKt;->c(Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
