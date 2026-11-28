.class public abstract Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final A:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

.field public B:Lcom/xt/retouch/clone/CloneViewModel;

.field public final u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

.field public final v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lcom/xt/retouch/clone/ui/CloneDottedView;

.field public final y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

.field public final z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;Landroid/widget/FrameLayout;Lcom/xt/retouch/clone/ui/CloneDottedView;Lcom/xt/retouch/edit/base/view/DisplayPenView;Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->u:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBarBinding;

    iput-object p4, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    iput-object p5, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->w:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->x:Lcom/xt/retouch/clone/ui/CloneDottedView;

    iput-object p7, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->y:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iput-object p8, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->z:Lcom/xt/retouch/clone/databinding/XtLayoutClonePanelBinding;

    iput-object p9, p0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->A:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/clone/CloneViewModel;)V
.end method
