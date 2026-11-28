.class public Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$titleTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$titleTextWatcher$1;-><init>(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;)V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->h:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$contentTextWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$contentTextWatcher$1;-><init>(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;)V

    iput-object v0, p0, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static o6(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfos$1;

    const/4 v0, 0x1

    invoke-direct {v4, v0, p0, v2}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfos$1;-><init>(ZLcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static p6(Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Z)V
    .locals 12

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, v5, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a:Lcom/vega/recorder/util/prompt/RecorderPromptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-static {v0, v2}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2328

    invoke-static {v0, v1}, Lcom/vega/recorder/util/prompt/RecorderPromptUtils;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$updatePromptInfo$1;-><init>(Lcom/lemon/lv/database/entity/RecorderPromptInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object p0, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$insertPromptInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object p1, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final m6(J)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$deletePromptInfoById$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$deletePromptInfoById$1;-><init>(JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(J)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;

    invoke-direct {v3, p1, p2, p0, v1}, Lcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel$loadPromptInfoById$1;-><init>(JLcom/vega/recorder/viewmodel/prompt/RecorderPromptViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
