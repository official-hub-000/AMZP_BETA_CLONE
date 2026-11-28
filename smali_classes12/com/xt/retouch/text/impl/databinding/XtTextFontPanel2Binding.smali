.class public abstract Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

.field public final x:Landroidx/viewpager2/widget/ViewPager2;

.field public y:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->w:Lcom/xt/retouch/text/impl/databinding/XtTextFontRetryLayout2Binding;

    iput-object p6, p0, Lcom/xt/retouch/text/impl/databinding/XtTextFontPanel2Binding;->x:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/text/impl/TextViewModel;)V
.end method
