.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/text/impl/font/TextFontLogic;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/text/impl/font/TextFontLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;->f:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;->f:Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
