.class public final Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$1;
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
.field public final synthetic e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    iget-boolean v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->y:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->o(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;)V

    iget-object v1, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2$toneSelectNewView$2$1;->e:Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;

    iget-boolean v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanelV2;->s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
