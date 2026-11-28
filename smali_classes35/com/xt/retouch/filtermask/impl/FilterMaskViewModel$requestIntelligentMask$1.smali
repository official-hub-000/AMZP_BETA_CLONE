.class public final Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.filtermask.impl.FilterMaskViewModel"
    f = "FilterMaskViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1ba
    }
    m = "requestIntelligentMask"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;->t:I

    iget-object v2, p0, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel$requestIntelligentMask$1;->s:Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/xt/retouch/filtermask/impl/FilterMaskViewModel;->C6(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
