.class public final Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;
.super Lcom/bytedance/tux/sheet/BaseSheet;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;,
        Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$Builder;,
        Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$Companion;,
        Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$IconAction;,
        Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$TextAction;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tux/sheet/BaseSheet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->g:I

    iput v0, p0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->h:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_sheet_actionsheet_TuxActionSheet_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_sheet_actionsheet_TuxActionSheet_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static e4(Landroid/view/ViewGroup;FIF)V
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    float-to-int v0, p1

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_0
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static f4(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, ""

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    const v0, 0x7f04006f

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 36

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    const/16 v0, 0x14

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const v0, 0x7f04006f

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v1, v0, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/16 v0, 0xd

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/4 v0, 0x6

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v26

    invoke-virtual {v5, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v25

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v24

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v23

    const/16 v0, 0x9

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    const/16 v1, 0xc

    invoke-virtual {v5, v1, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v22

    const/16 v0, 0xb

    invoke-virtual {v5, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0xf

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v8, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    move/from16 v35, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 v5, 0x7f0c0000

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-virtual {v6, v5, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v5, 0x7f092dc5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/widget/RadiusLayout;

    sget-object v5, Lcom/bytedance/tux/sheet/BaseSheet;->d:Lcom/bytedance/tux/sheet/BaseSheet$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/bytedance/tux/sheet/BaseSheet;->e:F

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v6, v5, v5}, Lcom/bytedance/tux/widget/RadiusLayout;->a(FFFF)V

    const v5, 0x7f0900bc

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    invoke-static {v2, v5, v5}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f4(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    const/4 v6, 0x1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_3

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v7, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v7, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x15

    move-object v12, v7

    move-object v15, v13

    invoke-static/range {v12 .. v17}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget v5, v4, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->g:I

    if-lez v5, :cond_1

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_1
    const v5, 0x7f0900bb

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v5, v4, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v21

    if-nez v6, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x1d

    move-object v12, v7

    move-object v13, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v5, v4, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/16 v5, 0x8

    goto :goto_0

    :cond_5
    iget-object v5, v4, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v10, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v10, 0x1

    if-gez v10, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v18

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v12, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;

    instance-of v5, v12, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$IconAction;

    if-eqz v5, :cond_f

    const v8, 0x7f0c0001

    :goto_5
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v8, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    new-instance v5, LX/3V7;

    invoke-direct {v5, v12, v4}, LX/3V7;-><init>(Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v33, 0x15

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    invoke-static/range {v28 .. v33}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-boolean v13, v12, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$BaseAction;->a:Z

    if-nez v13, :cond_e

    move/from16 v15, v27

    :goto_6
    const v13, 0x7f0900ae

    invoke-virtual {v8, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v14, :cond_8

    invoke-static {v2, v5, v5}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f4(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x5

    invoke-virtual {v14, v13}, Landroid/view/View;->setTextDirection(I)V

    move/from16 v13, v25

    invoke-virtual {v14, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget v13, v4, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->h:I

    if-lez v13, :cond_8

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_8
    instance-of v13, v12, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$IconAction;

    if-eqz v13, :cond_c

    const v12, 0x7f0900af

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_9
    :goto_7
    const/16 v32, 0x0

    const/16 v34, 0x3f

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v34}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    new-instance v6, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;

    invoke-direct {v6}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;-><init>()V

    sget-object v5, Lcom/bytedance/tux/a11y/TuxA11yRole;->c:Lcom/bytedance/tux/a11y/TuxA11yRole;

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->b(Lcom/bytedance/tux/a11y/TuxA11yRole;)V

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v6, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    move-result-object v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->a(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v18, -0x1

    if-ge v9, v5, :cond_a

    if-eqz v13, :cond_b

    const/high16 v8, 0x41800000    # 16.0f

    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v6

    move/from16 v5, v24

    invoke-static {v7, v6, v5, v8}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->e4(Landroid/view/ViewGroup;FIF)V

    :cond_a
    move/from16 v9, v16

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_8

    :cond_c
    instance-of v12, v12, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet$TextAction;

    if-eqz v12, :cond_9

    const v12, 0x7f0900b0

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v2, v5, v5}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->f4(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_d

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v22

    invoke-virtual {v14, v12}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_d
    const/16 v12, 0x8

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_e
    move/from16 v15, v26

    goto/16 :goto_6

    :cond_f
    const v8, 0x7f0c0002

    goto/16 :goto_5

    :cond_10
    add-int/lit8 v5, v21, -0x1

    if-ge v10, v5, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    move/from16 v5, v23

    invoke-static {v7, v1, v5, v6}, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->e4(Landroid/view/ViewGroup;FIF)V

    :cond_11
    move/from16 v10, v19

    goto/16 :goto_3

    :cond_12
    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f0400c0
        0x7f0400c1
        0x7f0400c2
        0x7f0400c3
        0x7f0400c4
        0x7f0400c5
        0x7f0400c6
        0x7f0400c7
        0x7f0400c8
        0x7f0400c9
        0x7f0400ca
        0x7f0400cb
        0x7f0400cc
        0x7f0400cd
        0x7f0400ce
        0x7f0400cf
        0x7f0401de
        0x7f0401df
        0x7f0401e0
        0x7f0401e1
    .end array-data
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/tux/sheet/BaseSheet;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3V6;

    invoke-direct {v0, p0}, LX/3V6;-><init>(Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
