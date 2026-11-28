.class public abstract Lcom/xt/databinding/XtFragmentStickerSelectBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/template/upload/StickerSelectViewModel;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

.field public final x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/template/upload/ImgSelectImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    iput-object p6, p0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p7, p0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->y:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/xt/databinding/XtFragmentStickerSelectBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/template/upload/StickerSelectViewModel;)V
.end method
