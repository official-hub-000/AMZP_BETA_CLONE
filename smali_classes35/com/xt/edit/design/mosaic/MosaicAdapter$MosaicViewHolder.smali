.class public final Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/mosaic/MosaicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MosaicViewHolder"
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

.field public e:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

.field public f:I

.field public final synthetic g:Lcom/xt/edit/design/mosaic/MosaicAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;Lcom/xt/edit/databinding/XtItemMosaicBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtItemMosaicBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->g:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemMosaicBinding;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/xt/retouch/effect/api/mosaic/IMosaic;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicViewHolder;->e:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mosaic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
