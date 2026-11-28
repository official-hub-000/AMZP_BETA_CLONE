.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage$initObserver$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;

    iget-boolean v0, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->E0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiEditTextResultPage;->y0:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$updateCaptionTemplate$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->y6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
