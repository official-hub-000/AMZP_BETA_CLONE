.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder;
.super Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder$Companion;


# instance fields
.field public final g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder;->h:Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/BaseColorItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/PaletteColorItemViewHolder;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/IDigitalBackgroundDataFetcher;->N4()Lcom/vega/edit/digitalhuman/model/ColorItemSelection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/model/ColorItemSelection;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
