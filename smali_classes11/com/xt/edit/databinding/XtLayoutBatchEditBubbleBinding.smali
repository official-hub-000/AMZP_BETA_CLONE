.class public abstract Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/LinearLayout;

.field public v:Lcom/xt/edit/batch/BatchEditViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtLayoutBatchEditBubbleBinding;->u:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/batch/BatchEditViewModel;)V
.end method
