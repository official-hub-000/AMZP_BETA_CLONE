.class public final Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/MaterialLabelListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Landroid/widget/TextView;

.field public e:Lcom/vega/gallery/materiallib/UILabelItemData;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/MaterialLabelListAdapter;Landroid/view/View;)V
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

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;->d:Landroid/widget/TextView;

    new-instance v0, LX/0N1;

    invoke-direct {v0, p1, p0}, LX/0N1;-><init>(Lcom/vega/gallery/ui/MaterialLabelListAdapter;Lcom/vega/gallery/ui/MaterialLabelListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
