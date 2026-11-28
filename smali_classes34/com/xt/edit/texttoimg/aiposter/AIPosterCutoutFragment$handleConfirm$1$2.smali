.class public final Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2$WhenMappings;
    }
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
    c = "com.xt.edit.texttoimg.aiposter.AIPosterCutoutFragment$handleConfirm$1$2"
    f = "AIPosterCutoutFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iput-object p3, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;

    iget-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, p2, v0}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;-><init>(Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;->E()V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->B4(Z)V

    iget-object v3, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A4()Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "remove"

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_a

    move-object v1, v6

    :goto_0
    const-string v0, "type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->x:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    iget-object v3, v0, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;->f:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    :goto_1
    check-cast v2, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;

    if-nez v2, :cond_0

    new-instance v2, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;

    invoke-direct {v2, v1}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;-><init>(I)V

    :cond_0
    invoke-interface {v3, v0, v2, v4}, Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$ICutoutListener;->a(ZLcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutResult;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    iget-object v0, v0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$CutoutType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_9

    move-object v5, v6

    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, ""

    if-eqz v1, :cond_1

    :goto_3
    iget-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-virtual {v1}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->y4()Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;

    move-result-object v2

    const-string v1, "click"

    invoke-virtual {v2, v1, v5, v0}, Lcom/xt/edit/texttoimg/aiposter/business/AIPosterCreditViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment$handleConfirm$1$2;->q:Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;

    invoke-virtual {v1}, Lcom/xt/edit/texttoimg/aiposter/AIPosterCutoutFragment;->A4()Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/edit/texttoimg/prompt/InputPromptViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :goto_4
    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x22

    if-ne v2, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    move-object v0, v1

    goto :goto_4

    :cond_4
    const/4 v0, 0x2

    if-ne v3, v0, :cond_5

    const-string v0, "repaint_word"

    goto :goto_3

    :cond_5
    const-string v0, "repaint_picture"

    goto :goto_3

    :cond_6
    const-string v5, "repaint"

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "inpaint"

    goto :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
