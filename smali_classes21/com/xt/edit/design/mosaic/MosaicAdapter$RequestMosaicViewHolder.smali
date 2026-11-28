.class public final Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/mosaic/MosaicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RequestMosaicViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

.field public final synthetic e:Lcom/xt/edit/design/mosaic/MosaicAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicAdapter;Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->e:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    return-void
.end method


# virtual methods
.method public final f0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;->x:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    invoke-virtual {v0, v1}, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->e:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->f(Z)V

    :cond_0
    return-void
.end method
