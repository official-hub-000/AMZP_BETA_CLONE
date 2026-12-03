.class public final LSJ0/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroid/widget/FrameLayout;

.field public final Ik:Landroid/widget/FrameLayout;

.field public final J2:Landroidx/compose/ui/platform/ComposeView;

.field public final KN:Landroid/widget/FrameLayout;

.field public final O:Landroid/widget/ImageButton;

.field public final S:Landroid/view/View;

.field public final Uo:Landroid/widget/FrameLayout;

.field public final WPU:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final XQ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Z:Landroid/widget/Space;

.field public final az:Landroid/widget/RelativeLayout;

.field public final ck:Landroid/widget/FrameLayout;

.field public final gh:Lcom/google/android/material/navigation/NavigationView;

.field public final mUb:Landroid/widget/FrameLayout;

.field private final n:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final nr:Landroid/widget/ImageButton;

.field public final o:Landroid/widget/FrameLayout;

.field public final qie:Landroid/widget/FrameLayout;

.field public final r:Landroid/widget/FrameLayout;

.field public final rl:Landroid/widget/ImageView;

.field public final t:Landroid/view/View;

.field public final ty:Lcom/airbnb/lottie/LottieAnimationView;

.field public final xMQ:Landroidx/drawerlayout/widget/DrawerLayout;


# direct methods
.method private constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/navigation/NavigationView;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Space;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/UGc;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, LSJ0/UGc;->rl:Landroid/widget/ImageView;

    iput-object p3, p0, LSJ0/UGc;->t:Landroid/view/View;

    iput-object p4, p0, LSJ0/UGc;->nr:Landroid/widget/ImageButton;

    iput-object p5, p0, LSJ0/UGc;->O:Landroid/widget/ImageButton;

    iput-object p6, p0, LSJ0/UGc;->J2:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, LSJ0/UGc;->Uo:Landroid/widget/FrameLayout;

    iput-object p8, p0, LSJ0/UGc;->KN:Landroid/widget/FrameLayout;

    iput-object p9, p0, LSJ0/UGc;->xMQ:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p10, p0, LSJ0/UGc;->mUb:Landroid/widget/FrameLayout;

    iput-object p11, p0, LSJ0/UGc;->gh:Lcom/google/android/material/navigation/NavigationView;

    iput-object p12, p0, LSJ0/UGc;->qie:Landroid/widget/FrameLayout;

    iput-object p13, p0, LSJ0/UGc;->az:Landroid/widget/RelativeLayout;

    iput-object p14, p0, LSJ0/UGc;->ty:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p15, p0, LSJ0/UGc;->HI:Landroid/widget/FrameLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, LSJ0/UGc;->ck:Landroid/widget/FrameLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, LSJ0/UGc;->Ik:Landroid/widget/FrameLayout;

    move-object/from16 p1, p18

    iput-object p1, p0, LSJ0/UGc;->r:Landroid/widget/FrameLayout;

    move-object/from16 p1, p19

    iput-object p1, p0, LSJ0/UGc;->o:Landroid/widget/FrameLayout;

    move-object/from16 p1, p20

    iput-object p1, p0, LSJ0/UGc;->Z:Landroid/widget/Space;

    move-object/from16 p1, p21

    iput-object p1, p0, LSJ0/UGc;->XQ:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p22

    iput-object p1, p0, LSJ0/UGc;->S:Landroid/view/View;

    move-object/from16 p1, p23

    iput-object p1, p0, LSJ0/UGc;->WPU:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/UGc;
    .locals 27

    move-object/from16 v0, p0

    const v1, 0x7f0a0115

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01a2

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a01ed

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01fb

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    const v1, 0x7f0a027b

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a02a4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a02a6

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x7f0a03cc

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a05c9

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a05da

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0753

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0754

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a07e8

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a07ec

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_0

    const v1, 0x7f0a07ed

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/FrameLayout;

    if-eqz v20, :cond_0

    const v1, 0x7f0a07f3

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/FrameLayout;

    if-eqz v21, :cond_0

    const v1, 0x7f0a07f4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/FrameLayout;

    if-eqz v22, :cond_0

    const v1, 0x7f0a07f5

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/Space;

    if-eqz v23, :cond_0

    const v1, 0x7f0a0854

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v24, :cond_0

    const v1, 0x7f0a0855

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_0

    const v1, 0x7f0a08a9

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v26, :cond_0

    new-instance v3, LSJ0/UGc;

    move-object v12, v4

    invoke-direct/range {v3 .. v26}, LSJ0/UGc;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/navigation/NavigationView;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Space;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;)V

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

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/UGc;
    .locals 2

    const v0, 0x7f0d0033

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/UGc;->n(Landroid/view/View;)LSJ0/UGc;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/UGc;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/UGc;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/UGc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/UGc;->rl()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, LSJ0/UGc;->n:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
