.class public final Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ReplaceableImgViewHolder"
.end annotation


# instance fields
.field public final d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;


# direct methods
.method public constructor <init>(Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/ImgLayerSelectAdapter$ReplaceableImgViewHolder;->d:Lcom/xt/databinding/XtItemReplaceableImgLayerBinding;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method
