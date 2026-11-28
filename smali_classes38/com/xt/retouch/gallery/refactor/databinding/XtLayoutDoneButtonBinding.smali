.class public abstract Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/FrameLayout;

.field public y:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->v:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->w:Landroid/view/View;

    iput-object p6, p0, Lcom/xt/retouch/gallery/refactor/databinding/XtLayoutDoneButtonBinding;->x:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;)V
.end method
