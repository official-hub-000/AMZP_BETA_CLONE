.class public final Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/editorapi/bean/TextAudioData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    invoke-direct {v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    return-void
.end method


# virtual methods
.method public final m6(J)V
    .locals 10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$1;

    invoke-direct {v7, v6}, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v4, p0

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v4, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$2;

    invoke-direct {v2, v4}, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$2;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;)V

    new-instance v1, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$3;

    invoke-direct {v1, v4}, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$3;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;)V

    new-instance v0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;

    invoke-direct {v0, v4}, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel$initTextAudioManager$4;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide p1, v3, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->a:J

    iput-object v2, v3, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->d:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->e:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->destroy()V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    invoke-virtual {v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->a()V

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method
