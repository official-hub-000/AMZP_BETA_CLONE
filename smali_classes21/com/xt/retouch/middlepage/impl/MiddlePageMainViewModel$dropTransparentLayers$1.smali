.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.middlepage.impl.MiddlePageMainViewModel"
    f = "MiddlePageMainViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x130
    }
    m = "dropTransparentLayers"
    n = {
        "item",
        "startTime"
    }
    s = {
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/middlepage/impl/MiddlePageMainPictureItem;

.field public s:Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;->u:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;->v:I

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel$dropTransparentLayers$1;->u:Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->k6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
