.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.liquefaction.LiquefactionFragmentViewModel"
    f = "LiquefactionFragmentViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x4e1
    }
    m = "applyIntelligentMask"
    n = {
        "mask",
        "clickCallback",
        "effect",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/api/ICutoutMask;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lcom/xt/retouch/effect/api/IEffect;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;->v:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;->w:I

    iget-object v1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel$applyIntelligentMask$1;->v:Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/xt/retouch/liquefaction/LiquefactionFragmentViewModel;->w6(Lcom/xt/retouch/effect/api/ICutoutMask;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
