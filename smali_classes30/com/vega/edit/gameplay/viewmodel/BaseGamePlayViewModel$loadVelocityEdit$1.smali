.class public final Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.gameplay.viewmodel.BaseGamePlayViewModel"
    f = "BaseGamePlayViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x53b
    }
    m = "loadVelocityEdit"
    n = {
        "config",
        "audioSources",
        "checkAudioError"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->v:I

    iget-object v0, p0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel$loadVelocityEdit$1;->u:Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->J6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
