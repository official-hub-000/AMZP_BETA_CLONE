.class public final Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;Lcom/vega/ui/AlphaTextButton;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    iput-object p2, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    throw v1
.end method
