.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupClickListener$9;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->H0:Z

    const/4 v0, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0:Z

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    invoke-virtual {v2}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->t0()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->K6(Z)V

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->H0:Z

    if-eqz v0, :cond_0

    const-string v1, "select_all"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "deselect_all"

    goto :goto_0
.end method
