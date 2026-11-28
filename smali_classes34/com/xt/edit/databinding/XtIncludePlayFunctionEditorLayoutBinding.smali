.class public abstract Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Landroid/widget/EditText;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/EditText;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->u:Lcom/xt/edit/databinding/XtIncludePlayFunctionLayoutBinding;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->w:Landroid/widget/EditText;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtIncludePlayFunctionEditorLayoutBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/design/playfunction/PlayFunctionViewModel;)V
.end method
