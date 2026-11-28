.class public final Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet$MultiSelectionAdapter$MultiSelectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/selectsheet/TuxMultiSelectionSheet$MultiSelectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiSelectionViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/table/cell/TuxTextCell;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
