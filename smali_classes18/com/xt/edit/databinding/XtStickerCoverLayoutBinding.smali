.class public abstract Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->v:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->w:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtStickerCoverLayoutBinding;->x:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/sticker/ISticker;)V
.end method
