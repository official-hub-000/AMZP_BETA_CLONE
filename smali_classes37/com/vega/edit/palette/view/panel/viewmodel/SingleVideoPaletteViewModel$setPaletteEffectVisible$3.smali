.class public final Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel$setPaletteEffectVisible$3;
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
.field public final synthetic e:Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel$setPaletteEffectVisible$3;->e:Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel$setPaletteEffectVisible$3;->e:Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
