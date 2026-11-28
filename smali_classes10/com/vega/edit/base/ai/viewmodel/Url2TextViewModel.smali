.class public final Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Integer;

.field public l:J

.field public final m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "Url2TextViewModel"

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    invoke-direct {v0}, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->d:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    const/16 v0, 0x2d

    iput v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->m:I

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->e:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->j:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->k:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->l:J

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$submitTask$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_1
    return-void
.end method
