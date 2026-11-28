.class public final Lcom/vega/widget/LVAudioProgress$checkDownload$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/widget/LVAudioProgress;->j(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/widget/LVAudioProgress;


# direct methods
.method public constructor <init>(Lcom/vega/widget/LVAudioProgress;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/widget/LVAudioProgress$checkDownload$2;->e:Lcom/vega/widget/LVAudioProgress;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$checkDownload$2;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioView;->getReporter()Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/audio/IAudioEventEmitter;->g()V

    :cond_0
    iget-object v0, p0, Lcom/vega/widget/LVAudioProgress$checkDownload$2;->e:Lcom/vega/widget/LVAudioProgress;

    invoke-virtual {v0}, Lcom/vega/widget/LVAudioProgress;->o()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
