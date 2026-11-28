.class public final Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->b(Lcom/lemon/lv/data/ToneType;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/subscriptionapi/core/Result;",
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

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p2, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, -0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    const/16 v0, 0xbba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v3, p2, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;ILcom/vega/subscriptionapi/core/Result;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v2}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1$2;

    iget-object v0, p0, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager$generateCloneToneAudio$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p2, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
