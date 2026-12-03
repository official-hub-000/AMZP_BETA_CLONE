.class public final LSJ0/xZD;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroidx/recyclerview/widget/RecyclerView;

.field public final KN:Landroid/view/View;

.field public final O:Lcom/google/android/material/tabs/TabLayout;

.field public final Uo:Landroid/view/View;

.field private final n:Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

.field public final nr:Landroidx/viewpager2/widget/ViewPager2;

.field public final rl:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Landroid/widget/FrameLayout;

.field public final xMQ:Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;


# direct methods
.method private constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/xZD;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

    iput-object p2, p0, LSJ0/xZD;->rl:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LSJ0/xZD;->t:Landroid/widget/FrameLayout;

    iput-object p4, p0, LSJ0/xZD;->nr:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p5, p0, LSJ0/xZD;->O:Lcom/google/android/material/tabs/TabLayout;

    iput-object p6, p0, LSJ0/xZD;->J2:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, LSJ0/xZD;->Uo:Landroid/view/View;

    iput-object p8, p0, LSJ0/xZD;->KN:Landroid/view/View;

    iput-object p9, p0, LSJ0/xZD;->xMQ:Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/xZD;
    .locals 12

    const v0, 0x7f0a0222

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a06b8

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a06b9

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_0

    const v0, 0x7f0a06ba

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a06bf

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a06c1

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    const v0, 0x7f0a06c2

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

    new-instance v2, LSJ0/xZD;

    move-object v11, v3

    invoke-direct/range {v2 .. v11}, LSJ0/xZD;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/TabLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/xZD;
    .locals 2

    const v0, 0x7f0d008d

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/xZD;->n(Landroid/view/View;)LSJ0/xZD;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/xZD;->rl()Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;
    .locals 1

    iget-object v0, p0, LSJ0/xZD;->n:Lcom/alightcreative/app/motion/activities/effectbrowser/VerticalNestedScrollView;

    return-object v0
.end method
