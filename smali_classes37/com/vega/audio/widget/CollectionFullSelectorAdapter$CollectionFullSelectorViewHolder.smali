.class public final Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/widget/CollectionFullSelectorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CollectionFullSelectorViewHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/TextView;

.field public final synthetic e:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/widget/CollectionFullSelectorAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->e:Lcom/vega/audio/widget/CollectionFullSelectorAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f09383a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/widget/CollectionFullSelectorAdapter$CollectionFullSelectorViewHolder;->d:Landroid/widget/TextView;

    return-void
.end method
