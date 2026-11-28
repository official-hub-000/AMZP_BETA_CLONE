.class public final Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/edit/view/VideoPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/VideoPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v0, v0, Lcom/vega/edit/view/VideoPreviewOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1$1;->e:Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v1, v2, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/view/VideoPreviewOperation;->C:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
