.class public final LnVu/Ki;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final E:Landroid/widget/FrameLayout;

.field public final F0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final FT:Landroid/widget/FrameLayout;

.field public final H:Landroid/widget/FrameLayout;

.field public final IB:Landroid/widget/FrameLayout;

.field public final LV:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final R6:Landroid/widget/ImageButton;

.field public final T:Lcom/google/android/material/navigation/NavigationView;

.field public final X:Landroid/widget/FrameLayout;

.field public final ah:Landroid/widget/Space;

.field public final cD:Landroid/view/View;

.field public final cLW:Lcom/airbnb/lottie/LottieAnimationView;

.field public final db:Landroid/widget/FrameLayout;

.field private final hUw:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final j:Landroid/widget/ImageView;

.field public final jE:Landroid/view/View;

.field public final l:Landroid/widget/FrameLayout;

.field public final ojl:Landroidx/drawerlayout/widget/DrawerLayout;

.field public final pM1:Landroid/widget/FrameLayout;

.field public final q:Landroidx/compose/ui/platform/ComposeView;

.field public final uKP:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/RelativeLayout;

.field public final x:Landroid/widget/ImageButton;


# direct methods
.method private constructor <init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/navigation/NavigationView;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Space;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/Ki;->hUw:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p2, p0, LnVu/Ki;->j:Landroid/widget/ImageView;

    iput-object p3, p0, LnVu/Ki;->cD:Landroid/view/View;

    iput-object p4, p0, LnVu/Ki;->x:Landroid/widget/ImageButton;

    iput-object p5, p0, LnVu/Ki;->R6:Landroid/widget/ImageButton;

    iput-object p6, p0, LnVu/Ki;->q:Landroidx/compose/ui/platform/ComposeView;

    iput-object p7, p0, LnVu/Ki;->H:Landroid/widget/FrameLayout;

    iput-object p8, p0, LnVu/Ki;->X:Landroid/widget/FrameLayout;

    iput-object p9, p0, LnVu/Ki;->ojl:Landroidx/drawerlayout/widget/DrawerLayout;

    iput-object p10, p0, LnVu/Ki;->uKP:Landroid/widget/FrameLayout;

    iput-object p11, p0, LnVu/Ki;->T:Lcom/google/android/material/navigation/NavigationView;

    iput-object p12, p0, LnVu/Ki;->db:Landroid/widget/FrameLayout;

    iput-object p13, p0, LnVu/Ki;->w:Landroid/widget/RelativeLayout;

    iput-object p14, p0, LnVu/Ki;->cLW:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p15, p0, LnVu/Ki;->pM1:Landroid/widget/FrameLayout;

    move-object/from16 p1, p16

    iput-object p1, p0, LnVu/Ki;->l:Landroid/widget/FrameLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, LnVu/Ki;->E:Landroid/widget/FrameLayout;

    move-object/from16 p1, p18

    iput-object p1, p0, LnVu/Ki;->IB:Landroid/widget/FrameLayout;

    move-object/from16 p1, p19

    iput-object p1, p0, LnVu/Ki;->FT:Landroid/widget/FrameLayout;

    move-object/from16 p1, p20

    iput-object p1, p0, LnVu/Ki;->ah:Landroid/widget/Space;

    move-object/from16 p1, p21

    iput-object p1, p0, LnVu/Ki;->F0:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p22

    iput-object p1, p0, LnVu/Ki;->jE:Landroid/view/View;

    move-object/from16 p1, p23

    iput-object p1, p0, LnVu/Ki;->LV:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;)LnVu/Ki;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LnVu/Ki;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Ki;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/Ki;
    .locals 27

    move-object/from16 v0, p0

    const v1, 0x7f0a0141

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01d1

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a021c

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0a022a

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    const v1, 0x7f0a02aa

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a02d5

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    const v1, 0x7f0a02d7

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x7f0a03fe

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a05fc

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/navigation/NavigationView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a060d

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a078f

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/RelativeLayout;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0790

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0824

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0828

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0829

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/FrameLayout;

    if-eqz v20, :cond_0

    const v1, 0x7f0a082f

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/FrameLayout;

    if-eqz v21, :cond_0

    const v1, 0x7f0a0830

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/FrameLayout;

    if-eqz v22, :cond_0

    const v1, 0x7f0a0831

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/Space;

    if-eqz v23, :cond_0

    const v1, 0x7f0a0891

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v24, :cond_0

    const v1, 0x7f0a0892

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_0

    const v1, 0x7f0a08e7

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v26, :cond_0

    new-instance v3, LnVu/Ki;

    move-object v12, v4

    invoke-direct/range {v3 .. v26}, LnVu/Ki;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/drawerlayout/widget/DrawerLayout;Landroid/widget/FrameLayout;Lcom/google/android/material/navigation/NavigationView;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Space;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;)V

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

.method public static x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Ki;
    .locals 2

    const v0, 0x7f0d0033

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/Ki;->hUw(Landroid/view/View;)LnVu/Ki;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/Ki;->j()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, LnVu/Ki;->hUw:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method
