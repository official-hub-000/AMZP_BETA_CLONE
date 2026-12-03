.class public final LSJ0/OU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroid/widget/LinearLayout;

.field public final J2:Landroid/widget/Button;

.field public final KN:Landroid/widget/LinearLayout;

.field public final O:Landroid/widget/LinearLayout;

.field public final Uo:Landroid/widget/FrameLayout;

.field public final az:Landroid/widget/TextView;

.field public final ck:Landroid/widget/LinearLayout;

.field public final gh:Landroid/widget/LinearLayout;

.field public final mUb:Landroid/widget/TextView;

.field private final n:Landroid/widget/LinearLayout;

.field public final nr:Landroid/widget/Button;

.field public final qie:Landroid/widget/ScrollView;

.field public final rl:Landroid/widget/Button;

.field public final t:Landroid/widget/Button;

.field public final ty:Landroid/widget/ImageView;

.field public final xMQ:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/OU;->n:Landroid/widget/LinearLayout;

    iput-object p2, p0, LSJ0/OU;->rl:Landroid/widget/Button;

    iput-object p3, p0, LSJ0/OU;->t:Landroid/widget/Button;

    iput-object p4, p0, LSJ0/OU;->nr:Landroid/widget/Button;

    iput-object p5, p0, LSJ0/OU;->O:Landroid/widget/LinearLayout;

    iput-object p6, p0, LSJ0/OU;->J2:Landroid/widget/Button;

    iput-object p7, p0, LSJ0/OU;->Uo:Landroid/widget/FrameLayout;

    iput-object p8, p0, LSJ0/OU;->KN:Landroid/widget/LinearLayout;

    iput-object p9, p0, LSJ0/OU;->xMQ:Landroid/widget/FrameLayout;

    iput-object p10, p0, LSJ0/OU;->mUb:Landroid/widget/TextView;

    iput-object p11, p0, LSJ0/OU;->gh:Landroid/widget/LinearLayout;

    iput-object p12, p0, LSJ0/OU;->qie:Landroid/widget/ScrollView;

    iput-object p13, p0, LSJ0/OU;->az:Landroid/widget/TextView;

    iput-object p14, p0, LSJ0/OU;->ty:Landroid/widget/ImageView;

    iput-object p15, p0, LSJ0/OU;->HI:Landroid/widget/LinearLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, LSJ0/OU;->ck:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/OU;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a01dc

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01dd

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01de

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01e0

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a01e3

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    const v1, 0x1020002

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a02c5

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a02c6

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a057c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0716

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ScrollView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0846

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0848

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a084c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0858

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_0

    new-instance v3, LSJ0/OU;

    move-object v14, v4

    invoke-direct/range {v3 .. v19}, LSJ0/OU;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/OU;
    .locals 2

    const v0, 0x7f0d006e

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/OU;->n(Landroid/view/View;)LSJ0/OU;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/OU;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/OU;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/OU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/OU;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LSJ0/OU;->n:Landroid/widget/LinearLayout;

    return-object v0
.end method
