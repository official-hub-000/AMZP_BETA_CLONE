.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/data/ToneType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/lemon/lv/data/ToneType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showMoreTonePanel -> callback="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPreviewToneController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->J:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    const-string v1, "close"

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v7, 0x70

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->e(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
