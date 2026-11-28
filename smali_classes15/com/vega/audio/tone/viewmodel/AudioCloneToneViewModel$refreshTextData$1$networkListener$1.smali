.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;->f:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$refreshTextData$1$networkListener$1;->f:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v4, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    sget-object v2, Lcom/vega/audio/tone/viewmodel/CloneTextState;->c:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
