.class public abstract Lcom/xt/edit/databinding/XtItemStickerSearchBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public y:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/AutoLottieAnimationView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtItemStickerSearchBinding;->x:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
.end method
