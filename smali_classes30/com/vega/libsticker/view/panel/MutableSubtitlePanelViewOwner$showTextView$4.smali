.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;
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
.field public final synthetic e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->z0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->f:Z

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->l0:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$3;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->G0:Z

    iget-object v0, v1, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->q0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->g()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner$showTextView$4;->e:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iput-boolean v2, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->C0:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;->j0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
