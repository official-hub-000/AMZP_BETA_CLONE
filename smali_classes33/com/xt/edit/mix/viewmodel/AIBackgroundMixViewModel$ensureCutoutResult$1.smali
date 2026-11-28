.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.mix.viewmodel.AIBackgroundMixViewModel"
    f = "AIBackgroundMixViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x21d,
        0x22a,
        0x231
    }
    m = "ensureCutoutResult"
    n = {
        "applyEffect",
        "failedInPrevious",
        "applyEffect",
        "failedInPrevious",
        "isAgree"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/edit/api/background/AiBackgroundMixEffect;

.field public r:Z

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->v:I

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$ensureCutoutResult$1;->u:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->o6(Landroid/app/Activity;Lcom/xt/edit/api/background/AiBackgroundMixEffect;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
