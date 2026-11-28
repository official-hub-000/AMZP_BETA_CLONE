.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;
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
.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/audio/tone/DealStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;ZLkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/subscriptionapi/core/Result;",
            ">;",
            "Lcom/vega/edit/base/audio/tone/IProgressDialogController;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/audio/tone/DealStatus;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->f:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iput-boolean p3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->g:Z

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->i:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->k:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iput-object p8, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->e:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->f:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v1, v0, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->i:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1;->a(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->g:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->k:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$3;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$realSaveAudio$1$saveHandler$1$dismissController$1;-><init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
