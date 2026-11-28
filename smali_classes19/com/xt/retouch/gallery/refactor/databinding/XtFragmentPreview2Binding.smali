.class public abstract Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

.field public final x:Landroidx/viewpager2/widget/ViewPager2;

.field public final y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

.field public z:Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroidx/viewpager2/widget/ViewPager2;Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->v:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->w:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iput-object p6, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p7, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtFragmentPreview2Binding;->y:Lcom/xt/retouch/gallery/refactor/view/PreviewViewPager2Container2;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/gallery/refactor/model/PreviewViewModel2;)V
.end method
