.class public abstract Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Lcom/xt/edit/design/stickercenter/PullRefreshView;

.field public final w:Landroid/widget/FrameLayout;

.field public x:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Lcom/xt/edit/design/stickercenter/PullRefreshView;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/PullRefreshView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtFragmentMoreSingleStickerLayoutBinding;->w:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerModel;)V
.end method
