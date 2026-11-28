.class public abstract Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Landroid/view/View;

.field public final w:Lcom/xt/retouch/baseui/view/RoundImageView;

.field public final x:Landroid/widget/TextView;

.field public y:Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/xt/retouch/baseui/view/RoundImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    iput-object p6, p0, Lcom/xt/retouch/middlepage/impl/databinding/XtItemMiddlePageStickerRefactorBinding;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/middlepage/impl/MiddlePageStickerItem;)V
.end method
