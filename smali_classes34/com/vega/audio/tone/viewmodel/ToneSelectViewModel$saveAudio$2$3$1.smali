.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$3$1;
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


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/audio/tone/IProgressDialogController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$3$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$saveAudio$2$3$1;->e:Lcom/vega/edit/base/audio/tone/IProgressDialogController;

    sget-object v0, Lcom/vega/edit/base/audio/tone/DealStatus;->f:Lcom/vega/edit/base/audio/tone/DealStatus;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/audio/tone/IProgressDialogController;->c(Lcom/vega/edit/base/audio/tone/DealStatus;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
