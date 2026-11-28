.class public final Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;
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
.field public final synthetic e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->Q0(Z)V

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->P:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->l(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->Z:Ljava/util/Map;

    invoke-static {v0}, Lcom/vega/edit/figure/utils/FigureUtils;->l(Ljava/util/Map;)V

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->F:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel$openRoomIfNeed$resetTask$1;->e:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitBodyPanel;->L0()Lcom/vega/edit/figure/model/panel/MainVideoManualFigureViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->f0:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
