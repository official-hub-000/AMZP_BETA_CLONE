.class public final Lcom/vega/audio/vocalseparation/view/InstrumentChoiceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/vega/lvui/view/MaterialSelectableLayout;

.field public final f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09404e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentChoiceViewHolder;->d:Landroid/widget/TextView;

    const v0, 0x7f091c88

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/view/MaterialSelectableLayout;

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentChoiceViewHolder;->e:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const v0, 0x7f094521

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/view/InstrumentChoiceViewHolder;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method
