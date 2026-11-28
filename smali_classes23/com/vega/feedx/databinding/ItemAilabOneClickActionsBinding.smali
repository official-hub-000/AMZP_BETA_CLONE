.class public final Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/vega/theme/text/VegaTextView;

.field public final c:Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;

.field public final d:Landroidx/viewpager2/widget/ViewPager2;

.field public final e:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p3, p0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->c:Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;

    iput-object p4, p0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p5, p0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->e:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;
    .locals 5

    const v1, 0x7f0c0734

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f091b2a

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    if-eqz v3, :cond_0

    const v1, 0x7f092903

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;

    if-eqz v4, :cond_0

    const v1, 0x7f092904

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    const v1, 0x7f0932fe

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vega/theme/text/VegaTextView;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;-><init>(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/feedx/unifyagent/scene/PagingLineIndicator;Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/theme/text/VegaTextView;)V

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/databinding/ItemAilabOneClickActionsBinding;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
