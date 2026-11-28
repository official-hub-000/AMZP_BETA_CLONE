.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$onFailed$1;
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
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$onFailed$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initView$3$onFailed$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;->x6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
