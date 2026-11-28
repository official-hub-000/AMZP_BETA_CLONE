.class public abstract Lcom/xt/edit/databinding/XtActivityEditBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

.field public final v:Lcom/xt/retouch/baseui/view/SharedImageView;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;Lcom/xt/retouch/baseui/view/SharedImageView;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtActivityEditBinding;->u:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtActivityEditBinding;->v:Lcom/xt/retouch/baseui/view/SharedImageView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtActivityEditBinding;->w:Landroid/view/View;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtActivityEditBinding;->x:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtActivityEditBinding;->y:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/EditActivityViewModel;)V
.end method
