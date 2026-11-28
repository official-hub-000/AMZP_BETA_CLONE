.class public abstract Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

.field public final y:Landroid/widget/FrameLayout;

.field public z:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->v:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->w:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->x:Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailPageRecyclerView;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtActivityAlbumDetailLayoutBinding;->y:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/design/stickercenter/albumdetail/AlbumDetailViewModel;)V
.end method
