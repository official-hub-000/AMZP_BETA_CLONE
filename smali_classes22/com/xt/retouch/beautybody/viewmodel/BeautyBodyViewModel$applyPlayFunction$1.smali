.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->o7(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautybody.viewmodel.BeautyBodyViewModel"
    f = "BeautyBodyViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x279,
        0x310
    }
    m = "applyPlayFunction"
    n = {
        "iAutoBody",
        "level",
        "iAutoBody",
        "aiItem",
        "callback",
        "level",
        "isClear"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/xt/retouch/effect/api/autobody/IAutoBody;

.field public s:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

.field public t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$callback$1;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;->w:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;->x:I

    iget-object v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$applyPlayFunction$1;->w:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->o7(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
