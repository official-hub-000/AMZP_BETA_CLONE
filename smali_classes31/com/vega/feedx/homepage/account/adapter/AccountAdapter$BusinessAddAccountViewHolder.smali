.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;
.super Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BusinessAddAccountViewHolder"
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {p0, p2}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BaseViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final f0(I)V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder$bind$1;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;->d:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    invoke-direct {v1, v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder$bind$1;-><init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
