.class public final Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;
.super Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView$Companion;,
        Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u0:I


# instance fields
.field public j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public k0:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:F

.field public p0:F

.field public q0:I

.field public r0:I

.field public s0:Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;

.field public final t0:LX/4Rc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->n0:Z

    new-instance v0, LX/4Rc;

    invoke-direct {v0, p0}, LX/4Rc;-><init>(Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->t0:LX/4Rc;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static W(Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->k0:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d()V

    :cond_0
    new-instance v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;

    invoke-direct {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->getMenuLayout()Landroid/view/View;

    move-result-object v0

    invoke-direct {v7, p0, v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->getSelectFrameData()Ljava/util/ArrayList;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->c:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->g:Ljava/util/List;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v1, v4

    iget-object v0, v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->c:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iput v1, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->a:I

    new-instance v3, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

    iget-object v2, v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->a:Landroid/view/View;

    iget-object v1, v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->b:Landroid/view/View;

    iget-object v0, v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->c:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iget-object v0, v0, Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;->g:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;-><init>(Landroid/view/View;Landroid/view/View;Ljava/util/List;)V

    iget-object v0, v7, Lcom/vega/recordedit/ui/view/menu/PopupToolBuilder;->c:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->f:Lcom/vega/recordedit/ui/view/menu/PopupToolMenuParam;

    iput-object v3, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->k0:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

    invoke-virtual {v3}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->e()V

    return-void
.end method

.method private final getMenuLayout()Landroid/view/View;
    .locals 5

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutDirection(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v1, 0x0

    const v0, 0x7f082ef4

    invoke-static {v3, v0, v1}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const v1, 0x7f0820f3

    const v0, 0x7f122fc1

    invoke-virtual {p0, v1, v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Y(II)Lcom/vega/ui/TintTextView;

    move-result-object v1

    new-instance v0, LX/4Rd;

    invoke-direct {v0, p0}, LX/4Rd;-><init>(Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :cond_1
    sget-object v1, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/libsticker/config/RecordTextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/RecordTextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/RecordTextTemplateBugFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const v1, 0x7f0820f2

    const v0, 0x7f121109

    invoke-virtual {p0, v1, v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Y(II)Lcom/vega/ui/TintTextView;

    move-result-object v1

    new-instance v0, LX/4Re;

    invoke-direct {v0, p0}, LX/4Re;-><init>(Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->X()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0820f4

    const v0, 0x7f1231ad

    invoke-virtual {p0, v1, v0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Y(II)Lcom/vega/ui/TintTextView;

    move-result-object v1

    new-instance v0, LX/4Rf;

    invoke-direct {v0, p0}, LX/4Rf;-><init>(Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->X()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method private final getSelectFrameData()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->r0:I

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->q0:I

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const v1, 0x3e0590b0

    mul-float/2addr v6, v1

    const/4 v2, 0x2

    int-to-float v4, v2

    div-float/2addr v6, v4

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v1

    div-float/2addr v5, v4

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v6

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v5

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v9

    add-float/2addr v9, v1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    add-float/2addr v7, v8

    mul-float/2addr v3, v4

    sub-float/2addr v7, v3

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v6, v9

    mul-float/2addr v1, v4

    sub-float/2addr v6, v1

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v9, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrameRotate()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {v8, v9, v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v12

    invoke-static {v7, v9, v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v11

    invoke-static {v8, v6, v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v10

    invoke-static {v7, v6, v4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->r(FFLandroid/graphics/Matrix;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrameRotate()F

    move-result v0

    const/4 v8, 0x0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_4

    const/16 v0, 0x168

    int-to-float v7, v0

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrameRotate()F

    move-result v0

    add-float/2addr v7, v0

    :goto_0
    const/high16 v1, 0x42960000    # 75.0f

    cmpg-float v0, v7, v1

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-gez v0, :cond_0

    cmpl-float v0, v7, v8

    if-ltz v0, :cond_0

    new-array v0, v3, [Landroid/graphics/PointF;

    aput-object v12, v0, v4

    aput-object v11, v0, v5

    aput-object v10, v0, v2

    aput-object v9, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    cmpl-float v0, v7, v1

    const/high16 v1, 0x42d20000    # 105.0f

    if-ltz v0, :cond_1

    cmpg-float v0, v7, v1

    if-gez v0, :cond_1

    new-array v0, v3, [Landroid/graphics/PointF;

    aput-object v10, v0, v4

    aput-object v12, v0, v5

    aput-object v9, v0, v2

    aput-object v11, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    cmpl-float v0, v7, v1

    const/high16 v1, 0x437f0000    # 255.0f

    if-ltz v0, :cond_2

    cmpg-float v0, v7, v1

    if-gez v0, :cond_2

    new-array v0, v3, [Landroid/graphics/PointF;

    aput-object v9, v0, v4

    aput-object v10, v0, v5

    aput-object v11, v0, v2

    aput-object v12, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    cmpl-float v0, v7, v1

    if-ltz v0, :cond_3

    const v0, 0x438e8000    # 285.0f

    cmpg-float v0, v7, v0

    if-gez v0, :cond_3

    new-array v0, v3, [Landroid/graphics/PointF;

    aput-object v11, v0, v4

    aput-object v9, v0, v5

    aput-object v12, v0, v2

    aput-object v10, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-array v0, v3, [Landroid/graphics/PointF;

    aput-object v12, v0, v4

    aput-object v11, v0, v5

    aput-object v10, v0, v2

    aput-object v9, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrameRotate()F

    move-result v7

    goto :goto_0
.end method


# virtual methods
.method public final F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStickerEditorView"

    const-string v0, "setChildFrameSize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    iput-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->j0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->F(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/util/SizeF;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final M(II)V
    .locals 0

    return-void
.end method

.method public final S()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getRotateButton()Lcom/vega/edit/base/sticker/view/gesture/ScaleButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getEditButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getFlipButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getCopyButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getDeleteButton()Lcom/vega/edit/base/sticker/view/gesture/NormalButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final X()Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06012f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v2
.end method

.method public final Y(II)Lcom/vega/ui/TintTextView;
    .locals 6

    new-instance v2, Lcom/vega/ui/TintTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/vega/ui/TintTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :try_start_0
    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTextDirection(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v4, v4, v0, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v4}, Landroidx/core/content/res/ResourcesCompat$Api21Impl;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2
.end method

.method public final Z()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->k0:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->k0:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

    return-void
.end method

.method public final m()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->m()V

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Z()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->t0:LX/4Rc;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->onLongPress(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "TextStickerEditorView"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "event.action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " res:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " event count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " needRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_c

    const/4 v10, 0x3

    const/4 v6, 0x2

    if-eq v3, v1, :cond_5

    if-eq v3, v6, :cond_3

    if-eq v3, v10, :cond_5

    const/4 v0, 0x6

    if-eq v3, v0, :cond_2

    const/16 v0, 0x106

    if-eq v3, v0, :cond_2

    const/16 v0, 0x206

    if-eq v3, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-object v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->k0:Lcom/vega/recordedit/ui/view/menu/PopupToolMenu;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    goto :goto_0

    :cond_3
    iget v6, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->o0:F

    iget v5, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->p0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v3

    mul-float/2addr v6, v6

    sub-float/2addr v5, v0

    mul-float/2addr v5, v5

    add-float/2addr v6, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Distance:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_1

    iput-boolean v1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->l0:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-virtual {p0}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrame()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    :goto_1
    iget-boolean v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "needRefresh"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-boolean v3, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_8
    invoke-direct {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->getSelectFrameData()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v6, v10}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v9, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, v12, v0

    mul-float/2addr v9, v0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v0, v13, v0

    mul-float/2addr v5, v0

    sub-float/2addr v9, v5

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v8, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, v12, v0

    mul-float/2addr v8, v0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v0, v13, v0

    mul-float/2addr v5, v0

    sub-float/2addr v8, v5

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float v0, v12, v0

    mul-float/2addr v7, v0

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float v0, v13, v0

    mul-float/2addr v5, v0

    sub-float/2addr v7, v5

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v0

    mul-float/2addr v6, v12

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v13, v0

    mul-float/2addr v5, v13

    sub-float/2addr v6, v5

    const/4 v5, 0x0

    cmpl-float v0, v9, v5

    if-lez v0, :cond_9

    cmpl-float v0, v8, v5

    if-lez v0, :cond_9

    cmpl-float v0, v7, v5

    if-lez v0, :cond_9

    cmpl-float v0, v6, v5

    if-gtz v0, :cond_a

    :cond_9
    cmpg-float v0, v9, v5

    if-gez v0, :cond_6

    cmpg-float v0, v8, v5

    if-gez v0, :cond_6

    cmpg-float v0, v7, v5

    if-gez v0, :cond_6

    cmpg-float v0, v6, v5

    if-gez v0, :cond_6

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    const-string v0, "isTouchPointInView"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iput-boolean v1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->m0:Z

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->o0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->p0:F

    iput-boolean v1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->l0:Z

    invoke-virtual {p0}, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->Z()V

    goto/16 :goto_0
.end method

.method public final setInPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->n0:Z

    return-void
.end method

.method public final setMenuClickListener(Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recordedit/ui/view/sticker/TextStickerEditorView;->s0:Lcom/vega/recordedit/ui/view/sticker/MenuClickListener;

    return-void
.end method
