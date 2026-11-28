.class public final Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.feedback.myfeedback.utils.MyFeedbackManager$refreshMyFeedbacks$2$1"
    f = "MyFeedbackManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feelgoodapi/model/FeedbackItem;

.field public final synthetic r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

.field public final synthetic s:Z

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/feelgoodapi/model/FeedbackItem;Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;ZILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feelgoodapi/model/FeedbackItem;",
            "Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;",
            "ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->q:Lcom/vega/feelgoodapi/model/FeedbackItem;

    iput-object p2, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    iput-boolean p3, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->s:Z

    iput p4, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->t:I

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

    new-instance v0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;

    iget-object v1, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->q:Lcom/vega/feelgoodapi/model/FeedbackItem;

    iget-object v2, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    iget-boolean v3, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->s:Z

    iget v4, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;-><init>(Lcom/vega/feelgoodapi/model/FeedbackItem;Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;ZILkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->q:Lcom/vega/feelgoodapi/model/FeedbackItem;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItem;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->q:Lcom/vega/feelgoodapi/model/FeedbackItem;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItem;->getData()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    iput-object v6, v0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->b:Ljava/util/List;

    iget v3, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->t:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    :goto_2
    check-cast v7, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->a:I

    :cond_6
    iget-boolean v0, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->s:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    iget-object v1, v0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$refreshMyFeedbacks$2$1;->r:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->d:I

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->f:Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedback/myfeedback/utils/MyFeedbackManager;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "newForReply"

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move-object v0, v7

    check-cast v0, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feelgoodapi/model/FeedbackItemData;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/FeedbackItemData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_c

    move-object v7, v2

    move-object v3, v1

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2
.end method
