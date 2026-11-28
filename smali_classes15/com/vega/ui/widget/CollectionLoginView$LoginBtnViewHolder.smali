.class public final Lcom/vega/ui/widget/CollectionLoginView$LoginBtnViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/widget/CollectionLoginView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoginBtnViewHolder"
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/ui/widget/CollectionLoginView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/CollectionLoginView;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vega/ui/widget/CollectionLoginView$LoginBtnViewHolder;->d:Lcom/vega/ui/widget/CollectionLoginView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
