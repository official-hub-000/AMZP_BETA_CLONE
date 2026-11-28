.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;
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
.field public final synthetic e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/DigitalHumanProgressDialogController;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->f:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode$generateTtsAll$2$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
