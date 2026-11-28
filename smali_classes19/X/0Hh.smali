.class public final synthetic LX/0Hh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hh;->a:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0Hh;->a:Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;

    check-cast p1, Lcom/vega/cloud/upload/view/IUploadDraftItem;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;

    invoke-virtual {v2, p1}, Lcom/vega/property/optional/ui/transfer/adapter/TitleBarItemHolder;->I(Lcom/vega/property/optional/ui/transfer/viewdata/TitleBarItem;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
