.class public abstract Lcom/xt/databinding/XtFragmentImgSelectBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

.field public final B:Landroid/widget/ImageView;

.field public C:Lcom/xt/retouch/template/upload/ImgSelectViewModel;

.field public D:Ljava/lang/Boolean;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

.field public final x:Landroid/widget/LinearLayout;

.field public final y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/template/upload/ImgSelectImageView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/view/LottieAnimationView;Landroid/widget/LinearLayout;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->w:Lcom/xt/retouch/template/upload/ImgSelectImageView;

    iput-object p6, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->x:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->y:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p8, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->z:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->A:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iput-object p10, p0, Lcom/xt/databinding/XtFragmentImgSelectBinding;->B:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Lcom/xt/retouch/template/upload/ImgSelectViewModel;)V
.end method
