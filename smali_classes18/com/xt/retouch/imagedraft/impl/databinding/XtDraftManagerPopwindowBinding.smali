.class public abstract Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->u:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->w:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftManagerPopwindowBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;)V
.end method
