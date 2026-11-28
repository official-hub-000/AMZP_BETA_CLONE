.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.imageeffect.ImageEffectAutoTestHandler"
    f = "ImageEffectAutoTestHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x11e
    }
    m = "handleSelectItem"
    n = {
        "imageEffect",
        "consume",
        "index"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public s:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->v:I

    iget-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$handleSelectItem$1;->u:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ParamBean;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
