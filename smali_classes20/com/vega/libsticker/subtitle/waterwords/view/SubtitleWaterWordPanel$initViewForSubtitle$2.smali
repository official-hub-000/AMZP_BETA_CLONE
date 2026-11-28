.class public final Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleWaterWordPanel\uff1aitemClickListener "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWithWaterWordAdapterKt;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->p0(IZ)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->l0(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->k0()Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel$initViewForSubtitle$2;->e:Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/subtitle/waterwords/view/SubtitleWaterWordPanel;->r0(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
