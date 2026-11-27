.class public final LHB/h;
.super Landroid/widget/PopupWindow;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final H:LnVu/Xo;

.field private cD:I

.field private final j:Landroid/content/Context;

.field private q:Landroid/view/SurfaceView;

.field private final x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LHB/h;->j:Landroid/content/Context;

    iput p2, p0, LHB/h;->cD:I

    const/4 p2, -0x2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LnVu/Xo;->cD(Landroid/view/LayoutInflater;)LnVu/Xo;

    move-result-object v1

    iput-object v1, p0, LHB/h;->H:LnVu/Xo;

    invoke-virtual {v1}, LnVu/Xo;->j()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v1, v1, LnVu/Xo;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object v1, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iget v2, p0, LHB/h;->cD:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setColor(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    instance-of p2, p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/EditActivity;

    const p2, 0x7f0a06a9

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    sget-object p2, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->RrIreUNWYsp:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/SurfaceView;

    iput-object p1, p0, LHB/h;->q:Landroid/view/SurfaceView;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LR8f/D;->hUw(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, LHB/h;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private static final H()Ljava/lang/String;
    .locals 1

    const-string v0, "[ColorPickerPopup] touched outside the popup"

    return-object v0
.end method

.method private static final R6(FFIILHB/h;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ColorPickerPopup] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(FFIILHB/h;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LHB/h;->R6(FFIILHB/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Ljava/lang/String;
    .locals 1

    invoke-static {}, LHB/h;->H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j()Ljava/lang/String;
    .locals 1

    invoke-static {}, LHB/h;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final q()Ljava/lang/String;
    .locals 1

    const-string v0, "[ColorPickerPopup] touched inside the popup"

    return-object v0
.end method


# virtual methods
.method public final X(Landroid/view/View;)V
    .locals 11

    const-string v0, "anchor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LFKt/pD;->q(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700ac

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v3, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070463

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget-object v4, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070095

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    iget-object v5, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070094

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_0

    iget-object v6, p0, LHB/h;->j:Landroid/content/Context;

    invoke-static {v6}, LFKt/Tn;->l(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v6

    invoke-static {v6}, LDO/A;->hUw(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, LDO/CU;->hUw(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v6

    new-instance v7, Landroid/graphics/Point;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iget-object v6, p0, LHB/h;->j:Landroid/content/Context;

    invoke-static {v6}, LFKt/Tn;->l(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :goto_0
    iget-object v6, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "dimen"

    const-string v9, "android"

    const-string v10, "navigation_bar_height"

    invoke-virtual {v6, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v8, 0x0

    if-lez v6, :cond_1

    iget-object v9, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int v9, v3, v9

    iget v10, v7, Landroid/graphics/Point;->y:I

    sub-int/2addr v10, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    sub-int/2addr v10, v5

    sub-int/2addr v10, v6

    const/4 v0, 0x1

    if-ge v10, v2, :cond_2

    neg-int v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v2, v5

    sub-int v9, v2, v3

    move v2, v8

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    iget v3, v7, Landroid/graphics/Point;->x:I

    div-int/lit8 v3, v3, 0x2

    if-le v3, v1, :cond_3

    neg-int v1, v4

    move v8, v0

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    and-int v3, v2, v8

    if-eqz v3, :cond_4

    sget-object v0, LxT/BM$xfY;->j:LxT/BM$xfY;

    goto :goto_4

    :cond_4
    xor-int/lit8 v3, v2, 0x1

    and-int/2addr v3, v8

    if-eqz v3, :cond_5

    sget-object v0, LxT/BM$xfY;->x:LxT/BM$xfY;

    goto :goto_4

    :cond_5
    xor-int/2addr v0, v8

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    sget-object v0, LxT/BM$xfY;->cD:LxT/BM$xfY;

    goto :goto_4

    :cond_6
    sget-object v0, LxT/BM$xfY;->q:LxT/BM$xfY;

    :goto_4
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    new-instance v3, LxT/BM;

    iget-object v5, p0, LHB/h;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v4

    invoke-direct {v3, v0, v5, v6}, LxT/BM;-><init>(LxT/BM$xfY;Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1, v1, v9}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    const v1, 0x7f0a0377

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v0

    const v1, 0x7f0a0378

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    const v1, 0x7f0a0290

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_2
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v4, v0

    new-instance v0, LHB/xfY;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LHB/xfY;-><init>(FFIILHB/h;)V

    move-object v5, v0

    invoke-static {p0, v5}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    cmpl-float v8, v1, v5

    if-lez v8, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v1, v1, v8

    if-gez v1, :cond_1

    cmpl-float v1, v2, v5

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    new-instance v1, LHB/A;

    invoke-direct {v1}, LHB/A;-><init>()V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_1
    new-instance v1, LHB/CU;

    invoke-direct {v1}, LHB/CU;-><init>()V

    invoke-static {p0, v1}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v2

    const v5, 0x7f0a0377

    if-eq v2, v5, :cond_2

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getEditMode()I

    move-result v1

    const v2, 0x7f0a0378

    if-ne v1, v2, :cond_4

    :cond_2
    iget-object v1, p0, LHB/h;->q:Landroid/view/SurfaceView;

    if-eqz v1, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    :cond_3
    iget-object v2, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->getSceneHolder()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v2, v1

    iget-object v1, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    move v6, v2

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->hUw(Landroid/view/MotionEvent;FFFF)Z

    move-result v1

    return v1

    :cond_4
    :goto_0
    return v7
.end method

.method public final x()Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;
    .locals 1

    iget-object v0, p0, LHB/h;->x:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    return-object v0
.end method
