.class public final Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SingleStickerListHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;


# direct methods
.method public constructor <init>(Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter$SingleStickerListHolder;->d:Lcom/xt/edit/databinding/XtSingleStickerListItemBinding;

    return-void
.end method
