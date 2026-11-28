.class public abstract Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/draftbox/ui/DraftBoxHomePageRecycleView;

.field public final w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/draftbox/ui/DraftBoxHomePageRecycleView;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->v:Lcom/xt/retouch/draftbox/ui/DraftBoxHomePageRecycleView;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->w:Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    iput-object p6, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->x:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p8, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtActivityDraftBoxBinding;->z:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    return-void
.end method


# virtual methods
.method public abstract I()V
.end method

.method public abstract K(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V
.end method
