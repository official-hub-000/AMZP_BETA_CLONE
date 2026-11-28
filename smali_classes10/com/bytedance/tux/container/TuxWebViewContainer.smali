.class public final Lcom/bytedance/tux/container/TuxWebViewContainer;
.super Lcom/bytedance/tux/sheet/BaseSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/container/TuxWebViewContainer$Companion;,
        Lcom/bytedance/tux/container/TuxWebViewContainer$ContainerLaunchMode;,
        Lcom/bytedance/tux/container/TuxWebViewContainer$ContainerStatus;,
        Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewContainerCallback;,
        Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final f:Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;

.field public g:I

.field public h:Landroid/view/View;

.field public i:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public j:Landroid/widget/FrameLayout;

.field public k:Lcom/bytedance/tux/status/TuxStatusView;

.field public l:Lcom/bytedance/tux/widget/spring/SpringLayout;

.field public m:Landroid/view/View;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/container/TuxWebViewContainer$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/container/TuxWebViewContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/container/TuxWebViewContainer;->f:Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;

    iput-object v0, p0, Lcom/bytedance/tux/container/TuxWebViewContainer;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/tux/container/TuxWebViewContainer;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a4()I
    .locals 1

    const v0, 0x7f130550

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/tux/sheet/BaseSheet;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/BaseSheet;->b:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    const-string v13, ""

    move-object/from16 v14, p1

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const/16 v0, 0x15

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const v0, 0x7f0400ad

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v15, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v0, 0x12

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    const/4 v0, 0x1

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/4 v0, 0x5

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const/16 v0, 0xf

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v23

    const/16 v0, 0xe

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v22

    const/16 v0, 0x14

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x3

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v0, 0x7

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x13

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v0, 0x6

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0xc

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x10

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/16 v0, 0x11

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v7

    const/16 v0, 0xb

    invoke-virtual {v15, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/16 v0, 0x9

    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/16 v0, 0x8

    const/4 v5, 0x0

    invoke-virtual {v15, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    iput v10, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->g:I

    const v0, 0x7f0c0032

    move-object/from16 v15, p2

    invoke-virtual {v14, v0, v15, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f093b6b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->h:Landroid/view/View;

    const v0, 0x7f0906c1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->i:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f092c69

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09177e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->j:Landroid/widget/FrameLayout;

    const v0, 0x7f0936a0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/TuxStatusView;

    iput-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->k:Lcom/bytedance/tux/status/TuxStatusView;

    const v0, 0x7f092dc5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/widget/RadiusLayout;

    if-nez v14, :cond_1

    const-string v0, "radiusLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    iget-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->h:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "topBackground"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v14, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->k:Lcom/bytedance/tux/status/TuxStatusView;

    if-nez v14, :cond_3

    const-string v0, "statusViewSV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/bytedance/tux/status/TuxStatusView;->setLayoutVariant(I)V

    iget-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->j:Landroid/widget/FrameLayout;

    const-string v15, "frameLayoutFL"

    if-nez v0, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v10, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v10}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    const/16 v14, 0x30

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v10, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v10, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    iput v12, v10, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v12

    new-instance v10, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v10}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    const/16 v14, 0x48

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v10, Lcom/bytedance/tux/drawable/TuxShape;->g:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v10, Lcom/bytedance/tux/drawable/TuxShape;->f:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    new-instance v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;

    invoke-direct {v0}, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;-><init>()V

    new-instance v0, LX/3VN;

    invoke-direct {v0, v4, v2, v1, v6}, LX/3VN;-><init>(Ljava/lang/String;IILcom/bytedance/tux/container/TuxWebViewContainer;)V

    new-instance v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;

    invoke-direct {v0}, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;-><init>()V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    new-instance v0, LX/3VM;

    invoke-direct {v0, v8, v7, v1, v6}, LX/3VM;-><init>(Ljava/lang/String;IILcom/bytedance/tux/container/TuxWebViewContainer;)V

    new-instance v0, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;

    invoke-direct {v0}, Lcom/bytedance/tux/status/TuxStatusView$TuxStatus;-><init>()V

    new-instance v0, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    new-instance v0, LX/3VO;

    invoke-direct {v0, v4, v2, v1, v6}, LX/3VO;-><init>(Ljava/lang/String;IILcom/bytedance/tux/container/TuxWebViewContainer;)V

    iget-object v8, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->i:Lcom/bytedance/tux/navigation/TuxNavBar;

    const-string v10, "barNB"

    if-nez v8, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_5
    new-instance v7, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    invoke-direct {v7}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;-><init>()V

    const/4 v4, 0x1

    new-array v2, v4, [Lcom/bytedance/tux/navigation/action/NavAction;

    new-instance v1, Lcom/bytedance/tux/navigation/action/IconNavAction;

    invoke-direct {v1}, Lcom/bytedance/tux/navigation/action/IconNavAction;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;->d:Lkotlin/jvm/functions/Function1;

    iput v11, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    iput-boolean v4, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;->c:Z

    new-instance v0, LX/3VR;

    invoke-direct {v0, v6}, LX/3VR;-><init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/action/IconNavAction;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, v7, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->a:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/tux/navigation/action/NavAction;

    new-instance v1, Lcom/bytedance/tux/navigation/action/IconNavAction;

    invoke-direct {v1}, Lcom/bytedance/tux/navigation/action/IconNavAction;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;->d:Lkotlin/jvm/functions/Function1;

    iput v9, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    iput-boolean v0, v1, Lcom/bytedance/tux/navigation/action/IconNavAction;->c:Z

    new-instance v0, LX/3VU;

    invoke-direct {v0, v6}, LX/3VU;-><init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/action/IconNavAction;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->a([Lcom/bytedance/tux/navigation/action/NavAction;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/container/TuxWebViewContainer$initNavBar$gestureDetector$1;

    invoke-direct {v0, v6}, Lcom/bytedance/tux/container/TuxWebViewContainer$initNavBar$gestureDetector$1;-><init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->i:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    new-instance v0, LX/3VS;

    invoke-direct {v0, v2}, LX/3VS;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->i:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v1, v0, Lcom/bytedance/tux/navigation/TuxNavBar;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->f:Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;

    invoke-interface {v0}, Lcom/bytedance/tux/container/TuxWebViewContainer$TuxWebViewProvider;->c()Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->m:Landroid/view/View;

    new-instance v2, Lcom/bytedance/tux/widget/spring/SpringLayout;

    invoke-direct {v2, v3}, Lcom/bytedance/tux/widget/spring/SpringLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->l:Lcom/bytedance/tux/widget/spring/SpringLayout;

    iget-object v1, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->m:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->l:Lcom/bytedance/tux/widget/spring/SpringLayout;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollMode;->a:Lcom/bytedance/tux/widget/spring/SpringScrollMode;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setScrollMode(Lcom/bytedance/tux/widget/spring/SpringScrollMode;)V

    :cond_8
    iget-object v1, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->l:Lcom/bytedance/tux/widget/spring/SpringLayout;

    if-eqz v1, :cond_9

    new-instance v0, LX/3VT;

    invoke-direct {v0, v6}, LX/3VT;-><init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/spring/SpringLayout;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    iget-object v2, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->j:Landroid/widget/FrameLayout;

    if-nez v2, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    iget-object v1, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->l:Lcom/bytedance/tux/widget/spring/SpringLayout;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v6, Lcom/bytedance/tux/container/TuxWebViewContainer;->j:Landroid/widget/FrameLayout;

    if-nez v0, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    return-object v5

    :cond_b
    move-object v4, v0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f040a92
        0x7f040a93
        0x7f040a94
        0x7f040a95
        0x7f040a96
        0x7f040a97
        0x7f040a98
        0x7f040a99
        0x7f040a9a
        0x7f040a9b
        0x7f040a9c
        0x7f040a9d
        0x7f040a9e
        0x7f040a9f
        0x7f040aa0
        0x7f040aa1
        0x7f040aa2
        0x7f040aa3
        0x7f040aa4
        0x7f040aa5
        0x7f040aa6
    .end array-data
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3Vq;

    invoke-direct {v0, p0}, LX/3Vq;-><init>(Lcom/bytedance/tux/container/TuxWebViewContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f091092

    invoke-virtual {v1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method
