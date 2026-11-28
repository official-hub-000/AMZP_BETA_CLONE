.class public final Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "Video2TextViewModel"

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    invoke-direct {v0}, Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->d:Lcom/vega/edit/base/capflow/url2text/Url2TextRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->j:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->e:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->j:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->k:J

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v6, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "image"

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->e:Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->start()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_2

    const-string v0, "video"

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->h:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;

    invoke-direct {v5, p1, p0, v3}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel$submitTask$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->e:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
