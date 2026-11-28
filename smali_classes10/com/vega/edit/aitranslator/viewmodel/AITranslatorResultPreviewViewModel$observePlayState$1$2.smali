.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v3, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->k:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-wide v1, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;->d(JZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$observePlayState$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v2, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->n:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateUI$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$updateUI$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
