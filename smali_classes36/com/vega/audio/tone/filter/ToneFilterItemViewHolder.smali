.class public final Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public d:Lcom/vega/audio/config/FilterItem;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public f:Z

.field public g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/audio/config/FilterItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/config/FilterItem;

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/config/FilterItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->d:Lcom/vega/audio/config/FilterItem;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093849

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    iput-object v4, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder$1;-><init>(Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;)V

    const-wide/16 v1, 0x12c

    invoke-static {v3, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    new-instance v0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder$2;-><init>(Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->d:Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->d()Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->d:Lcom/vega/audio/config/FilterItem;

    invoke-virtual {v0}, Lcom/vega/audio/config/FilterItem;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "commercial"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->g:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->d:Lcom/vega/audio/config/FilterItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/tone/filter/ToneFilterItemViewHolder;->f:Z

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method
