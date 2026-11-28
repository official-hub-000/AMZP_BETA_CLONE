.class public Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$Companion;,
        Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/utils/SingleLiveEvent;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$TimeRange;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlinx/coroutines/Job;

.field public k:Lkotlinx/coroutines/Job;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

.field public o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->g:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$repository$2;->e:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$listManager$2;->e:Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$listManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;-><init>(ILjava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;Ljava/util/List;I)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p:Ljava/util/Map;

    return-void
.end method

.method public static B6(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->A6(Ljava/lang/String;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;I)V

    goto :goto_0
.end method


# virtual methods
.method public A6(Ljava/lang/String;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public C6(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D6(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$$inlined$CoroutineExceptionHandler$1;

    move-object v2, p0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestCategoryPrompt$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->j:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V
    .locals 13

    move-object v8, p0

    invoke-virtual {v8}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o6()V

    move v2, p1

    if-eqz v2, :cond_0

    move-object v0, p2

    iput-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    :cond_0
    iget-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    sget-object v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v4, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;

    move/from16 v11, p3

    move v7, v2

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$requestTextByPrompt$1;-><init>(ZLcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;JZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, v8

    move-object v2, v12

    move-object v3, v6

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public F6()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final G6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final H6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->s6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 14

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$$inlined$CoroutineExceptionHandler$1;

    move-object v2, p0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$suggestPrompts$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v8, v2

    move-object v10, v7

    move-object v11, v1

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()V
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->a:Z

    :cond_1
    sget-object v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;-><init>(ZLcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Ljava/util/List;II)V

    invoke-static {v1, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final n6()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;

    sget-object v1, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/SuggestPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->i:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public o6()V
    .locals 0

    return-void
.end method

.method public final p6()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final q6()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    return v0
.end method

.method public final r6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->s6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final s6(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->F6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    iget v0, v0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    return-object v0
.end method

.method public final u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/AIPromptListManager;

    return-object v0
.end method

.method public final v6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v2

    iget v0, v0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v2

    iget v0, v0, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, ", cursor: "

    const-string v3, "AIPromptToText"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lastText: curText = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, p1}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->d(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v5}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v2, :cond_1

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lastText: last = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y6(Ljava/lang/String;)Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->u6()Lcom/vega/edit/base/ai/data/AIPromptListManager;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, ", cursor: "

    const-string v3, "AIPromptToText"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nextText: curText = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, p1}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->d(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v5}, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b()Ljava/util/List;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    if-nez v2, :cond_1

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "nextText: next = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/edit/base/ai/data/AIPromptListManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Triple<",
            "+",
            "Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;",
            "Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;

    iget v2, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->t:I

    const-string v3, ""

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v7, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_2

    :cond_0
    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;

    invoke-direct {v4, v8, p2}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v7, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v11, p1

    instance-of v0, v11, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/data/AIPromptRepository;

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;JLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;)V

    iput-object v7, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->t:I

    invoke-virtual {v1, v0, v6, v4}, Lcom/vega/edit/base/ai/data/AIPromptRepository;->a(Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    instance-of v0, v11, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    if-eqz v0, :cond_7

    iget-object v0, v8, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/data/AIPromptRepository;

    move-object v1, v11

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;

    invoke-direct {v0, v7, v9, v10, v11}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$res$1$dataModel$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;)V

    iput-object v7, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel$promptToTextInner$1;->t:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/edit/base/ai/data/AIPromptRepository;->b(Lcom/vega/edit/base/ai/viewmodel/model/AIMusicPromptRequestData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;

    goto :goto_4

    :goto_3
    return-object v5

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextDataModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->b:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->e:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_a

    :goto_8
    check-cast v0, Lkotlin/Pair;

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_9
    const/4 v0, -0x1

    goto :goto_9

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "promptToText error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPromptToText"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    instance-of v1, v2, Lcom/vega/edit/base/ai/data/ServerErrorException;

    if-eqz v1, :cond_e

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/ai/data/ServerErrorException;

    :goto_a
    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/ai/data/ServerErrorException;->a:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    :goto_b
    iput-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/base/ai/data/AIMusicServerErrorException;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/vega/edit/base/ai/data/ServerErrorException;

    iget-object v2, v2, Lcom/vega/edit/base/ai/data/ServerErrorException;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_c
    const/4 v1, 0x0

    :goto_d
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->m:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_8

    :pswitch_0
    const-string v0, "200434"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :pswitch_1
    const-string v0, "200433"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :pswitch_2
    const-string v0, "200432"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :pswitch_3
    const-string v0, "200431"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_c

    :pswitch_4
    const/4 v1, 0x0

    const-string v0, "200430"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_d

    :cond_d
    move-object v3, v0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    sget-object v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->l:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_10
    const/4 v1, 0x0

    :cond_11
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->m:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_12
    if-eqz v1, :cond_19

    check-cast v2, Lcom/vega/edit/base/ai/data/ServerErrorException;

    iget-object v2, v2, Lcom/vega/edit/base/ai/data/ServerErrorException;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_e
    const/4 v1, 0x0

    :goto_f
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->e:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :sswitch_0
    const-string v0, "1704"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_e

    :sswitch_1
    const/4 v1, 0x0

    const-string v0, "1667"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :sswitch_2
    const/4 v1, 0x0

    const-string v0, "1666"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :sswitch_3
    const/4 v1, 0x0

    const-string v0, "1665"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :sswitch_4
    const/4 v1, 0x0

    const-string v0, "1185"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_f

    :sswitch_5
    const/4 v1, 0x0

    const-string v0, "1015"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_13
    sget-object v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->h:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_14
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->k:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->j:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->f:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->i:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->g:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;->e:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptNetState;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x580d529f
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x170083 -> :sswitch_5
        0x17051d -> :sswitch_4
        0x1717a4 -> :sswitch_3
        0x1717a5 -> :sswitch_2
        0x1717a6 -> :sswitch_1
        0x171aaa -> :sswitch_0
    .end sparse-switch
.end method
