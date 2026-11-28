.class public final Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet$SingleSelectionAdapter$SingleSelectionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/selectsheet/TuxSingleSelectionSheet$SingleSelectionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleSelectionViewHolder"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/table/cell/TuxTextCell;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
