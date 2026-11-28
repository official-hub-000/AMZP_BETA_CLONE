.class public abstract Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

.field public final y:Landroidx/viewpager2/widget/ViewPager2;

.field public z:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->x:Lcom/xt/retouch/text/impl/databinding/XtTextTemplateRetryLayout2Binding;

    iput-object p7, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplatePanel2Binding;->y:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/text/impl/TextViewModel;)V
.end method
