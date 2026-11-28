.class public final Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->r7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1
    }
    l = {
        0x194,
        0x198,
        0x19f
    }
    m = "clearAiVipEffect"
    n = {
        "$this$clearAiVipEffect_u24lambda_u2418",
        "it"
    }
    s = {
        "L$1",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$AiItem;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;->u:I

    iget-object v0, p0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$clearAiVipEffect$1;->t:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->r7(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
