.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast p2, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const/4 v3, 0x0

    const/16 v7, 0x3f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iget-object v1, v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v2, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->f:Ljava/util/List;

    iget-object v0, p2, Lcom/lemon/lv/data/TextToAudioInfo;->g:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$realSaveAudio$1$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;

    invoke-direct {v0, v2, p1}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$WrapTextToAudioResult;-><init>(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lcom/vega/aigcapi/materialgenerate/TtsResult;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
