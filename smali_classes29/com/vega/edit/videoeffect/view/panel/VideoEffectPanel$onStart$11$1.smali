.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$onStart$11$1;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$onStart$11$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$onStart$11$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->s:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/gameplay/view/panel/VideoEffectGamePlayAdjustPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
