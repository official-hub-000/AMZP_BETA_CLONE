.class public final Lcom/bytedance/tux/table/cell/TuxTextCell;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;,
        Lcom/bytedance/tux/table/cell/TuxTextCell$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:I

.field public B:Z

.field public final a:Lcom/bytedance/tux/input/TuxTextView;

.field public final b:Lcom/bytedance/tux/input/TuxTextView;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Lcom/bytedance/tux/icon/TuxIconView;

.field public final f:Lcom/bytedance/tux/widget/ExpandableLayout;

.field public final g:Lkotlin/Lazy;

.field public h:Z

.field public i:Ljava/lang/CharSequence;

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

.field public n:Z

.field public o:Lcom/bytedance/tux/table/Inset;

.field public p:Ljava/lang/CharSequence;

.field public q:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:Z

.field public t:Lcom/bytedance/tux/table/cell/CellVariant;

.field public final u:Z

.field public final v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

.field public w:Z

.field public x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 21

    const-string v5, ""

    move-object/from16 v13, p1

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const v11, 0x7f0400a8

    move-object/from16 v6, p0

    invoke-direct {v6, v13, v12, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/3Tf;

    invoke-direct {v0, v13}, LX/3Tf;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->g:Lkotlin/Lazy;

    const v9, 0x7fffffff

    iput v9, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->j:I

    iput v9, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->l:I

    sget-object v10, Lcom/bytedance/tux/table/Inset;->a:Lcom/bytedance/tux/table/Inset;

    iput-object v10, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->o:Lcom/bytedance/tux/table/Inset;

    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    sget-object v0, Lcom/bytedance/tux/table/cell/CellVariant;->a:Lcom/bytedance/tux/table/cell/CellVariant;

    iput-object v0, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->t:Lcom/bytedance/tux/table/cell/CellVariant;

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c001d

    invoke-virtual {v1, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f093aa0

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v8, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f093747

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v4, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0933a9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->c:Landroid/view/View;

    const v0, 0x7f090afc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091b08

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v7, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0913ad

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/ExpandableLayout;

    iput-object v0, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->f:Lcom/bytedance/tux/widget/ExpandableLayout;

    const/16 v0, 0x2c

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    invoke-virtual {v13, v12, v0, v11, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    const/16 v11, 0x1c

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    const/16 v11, 0x1d

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    const/16 v11, 0x19

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v12

    const/16 v11, 0x29

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v18

    const/16 v11, 0xe

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v19

    const/16 v11, 0x1b

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v20

    move/from16 v17, v12

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;-><init>(IIIIII)V

    iput-object v14, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    const/16 v11, 0x11

    const/4 v13, -0x1

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->y:I

    const/16 v11, 0x1f

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->z:I

    const/16 v11, 0xd

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    iput v11, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->A:I

    const/4 v11, 0x3

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getColor(II)I

    const/4 v11, 0x6

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/4 v11, 0x5

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/4 v11, 0x4

    invoke-virtual {v0, v11, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    const/16 v11, 0x1e

    invoke-virtual {v0, v11, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v13

    const/16 v11, 0x2a

    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v13}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x2b

    invoke-virtual {v0, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setTitleMaxLines(I)V

    const/16 v8, 0x1a

    invoke-virtual {v0, v8, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v8, 0x28

    invoke-virtual {v0, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v8, 0x25

    invoke-virtual {v0, v8, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/16 v1, 0x10

    const/4 v9, -0x1

    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    const/16 v1, 0xf

    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    new-instance v12, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v12}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    iput v8, v12, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    iget v1, v14, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v12, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-virtual {v6, v12}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V

    if-lez v9, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-lez v11, :cond_1

    invoke-virtual {v7, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v7, v11}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_1
    const/16 v7, 0x18

    const/4 v1, -0x1

    invoke-virtual {v0, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-lez v1, :cond_3

    const/4 v12, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v7, 0x0

    const/16 v16, 0x17

    move-object v11, v4

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_0
    if-eqz v8, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-direct {v6, v1}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setWithIcon(Z)V

    const/16 v1, 0x17

    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    const v1, 0x7f0933a9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0x27

    invoke-virtual {v0, v1, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setWithSeparator(Z)V

    invoke-virtual {v6, v10}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setInset(Lcom/bytedance/tux/table/Inset;)V

    const/16 v3, 0x23

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget-object v1, Lcom/bytedance/tux/table/cell/CellAccessoryVariant;->a:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported text cell accessory"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Label;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Label;

    goto :goto_2

    :pswitch_1
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;

    goto :goto_2

    :pswitch_2
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;

    goto :goto_2

    :pswitch_3
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Radio;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Radio;

    goto :goto_2

    :pswitch_4
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$CheckBox;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$CheckBox;

    goto :goto_2

    :pswitch_5
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Expansion;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Expansion;

    goto :goto_2

    :pswitch_6
    sget-object v4, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Lcom/bytedance/tux/table/cell/CellAccessoryVariant;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setAccessory(Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;)V

    :cond_4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/tux/table/cell/TuxTextCell;->u:Z

    invoke-direct {v6, v0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setViewEnable(Z)V

    invoke-virtual {v6}, Lcom/bytedance/tux/table/cell/TuxTextCell;->a()V

    new-instance v0, LX/3VD;

    invoke-direct {v0, v6}, LX/3VD;-><init>(Lcom/bytedance/tux/table/cell/TuxTextCell;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :array_0
    .array-data 4
        0x101000e
        0x1010106
        0x7f040217
        0x7f040218
        0x7f040219
        0x7f04021a
        0x7f04021b
        0x7f04021c
        0x7f04021d
        0x7f04021e
        0x7f04021f
        0x7f040220
        0x7f040221
        0x7f040222
        0x7f040223
        0x7f040224
        0x7f040225
        0x7f040226
        0x7f040227
        0x7f040228
        0x7f040229
        0x7f04022a
        0x7f04022b
        0x7f04022c
        0x7f04022d
        0x7f04022e
        0x7f04022f
        0x7f040230
        0x7f040231
        0x7f040232
        0x7f040233
        0x7f040234
        0x7f0409e4
        0x7f0409e5
        0x7f0409e6
        0x7f0409e7
        0x7f0409ea
        0x7f040a14
        0x7f040a2a
        0x7f040a60
        0x7f040a71
        0x7f040a7e
        0x7f040a8e
        0x7f040a8f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_table_cell_TuxTextCell_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/widget/ExpandableLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getAlertBadgeString()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    return-object v0
.end method

.method private final getSubtitleIsShow()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setViewEnable(Z)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->t:Lcom/bytedance/tux/table/cell/CellVariant;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->b:I

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    if-eqz p1, :cond_1

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->c:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Lcom/bytedance/tux/table/cell/TuxTextCell;->d(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->g(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->c()V

    return-void

    :cond_1
    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->f:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->a:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->f:I

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final setWithIcon(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->B:Z

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->a()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->u:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->B:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->y:I

    if-lez v2, :cond_9

    :goto_0
    iget v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->z:I

    if-lez v1, :cond_8

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->getSubtitleIsShow()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x14

    invoke-static/range {v4 .. v9}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v3, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->getSubtitleIsShow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->A:I

    if-lez v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x1d

    move-object v4, v7

    move-object v6, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->h()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->a()Lcom/bytedance/tux/table/cell/CellAccessoryVariant;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Switch;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Button;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x1d

    move-object v4, v7

    move-object v6, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->c(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    goto :goto_4

    :cond_7
    move v3, v1

    goto :goto_2

    :cond_8
    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 10

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->r:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->q:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->d()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->p:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    const-string v4, ", "

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object v8, v6

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->p:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->i:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->q:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->r:Ljava/lang/CharSequence;

    goto :goto_5
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Button;

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tux/press/TuxPressStateExtensionKt;->c(Landroid/view/View;F)V

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    instance-of v0, v1, Lcom/bytedance/tux/table/cell/TuxCellAccessory$CompoundButtonCellAccessory;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->w:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->t:Lcom/bytedance/tux/table/cell/CellVariant;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->e:I

    :goto_0
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->d:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v0, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->f:I

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final getAccessory()Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    return-object v0
.end method

.method public final getAlertBadgeDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->p:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getCellEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    return v0
.end method

.method public final getCustomContentDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->r:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getIconDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->q:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getInset()Lcom/bytedance/tux/table/Inset;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->o:Lcom/bytedance/tux/table/Inset;

    return-object v0
.end method

.method public final getShowAlertBadge()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->h:Z

    return v0
.end method

.method public final getSubTitleMaxLines()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->l:I

    return v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->i:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleMaxLines()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->j:I

    return v0
.end method

.method public final getVariant()Lcom/bytedance/tux/table/cell/CellVariant;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->t:Lcom/bytedance/tux/table/cell/CellVariant;

    return-object v0
.end method

.method public final getWithSeparator()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->n:Z

    return v0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->a()Lcom/bytedance/tux/table/cell/CellAccessoryVariant;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Label;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Label;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->e()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    move-object v3, v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    if-nez v3, :cond_4

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Disclosure;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->e()Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/tux/table/accessory/DisclosureView;

    invoke-virtual {v1}, Lcom/bytedance/tux/table/accessory/DisclosureView;->getLabelTv$tux_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_6

    sget-object v7, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->a:Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->b:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->b()I

    move-result v6

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->B:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v4

    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_6
    return-void

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final setAccessory(Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;)V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->a:Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;

    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->e()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->b(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->f:Lcom/bytedance/tux/widget/ExpandableLayout;

    invoke-static {v0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->INVOKEVIRTUAL_com_bytedance_tux_table_cell_TuxTextCell_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/widget/ExpandableLayout;)V

    invoke-virtual {v4}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->c()V

    :cond_0
    const-string v4, ""

    if-eqz p1, :cond_1

    sget-object v3, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->a:Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;

    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->e()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/bytedance/tux/table/accessory/TuxTableAccessoryHelper;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->g(Z)V

    invoke-virtual {p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->a()Lcom/bytedance/tux/table/cell/CellAccessoryVariant;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Expansion;->b:Lcom/bytedance/tux/table/cell/CellAccessoryVariant$Expansion;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;

    iget-object v2, v0, Lcom/bytedance/tux/table/cell/TuxCellAccessory$Expansion;->b:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->f:Lcom/bytedance/tux/widget/ExpandableLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    sget-object v3, Lcom/bytedance/tux/a11y/TuxA11yDelegate;->r:Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;

    iget-object v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;

    invoke-direct {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;-><init>()V

    new-instance v0, LX/3VE;

    invoke-direct {v0, p0}, LX/3VE;-><init>(Lcom/bytedance/tux/table/cell/TuxTextCell;)V

    iput-object v0, v1, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Builder;->a()Lcom/bytedance/tux/a11y/TuxA11yDelegate;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/tux/a11y/TuxA11yDelegate$Companion;->b(Landroid/view/View;Lcom/bytedance/tux/a11y/TuxA11yDelegate;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->c()V

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->a()V

    return-void
.end method

.method public final setAlertBadgeDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->p:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    return-void
.end method

.method public final setCellEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    invoke-direct {p0, p1}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setViewEnable(Z)V

    return-void
.end method

.method public final setCustomContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->r:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, p1}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setViewEnable(Z)V

    :cond_0
    return-void
.end method

.method public final setIcon(Lcom/bytedance/tux/drawable/TuxIcon;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, p1, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iput-boolean v3, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->w:Z

    iget-object v0, p1, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iput-boolean v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->w:Z

    :cond_0
    iget-object v0, p1, Lcom/bytedance/tux/drawable/TuxIcon;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    iput-boolean v2, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->w:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->d(Z)V

    const/4 v3, 0x1

    :cond_2
    invoke-direct {p0, v3}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setWithIcon(Z)V

    return-void
.end method

.method public final setIcon(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->e:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setWithIcon(Z)V

    return-void
.end method

.method public final setIconDescription(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->q:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    return-void
.end method

.method public final setIconEnableColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iput p1, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->d:I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->d(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setInset(Lcom/bytedance/tux/table/Inset;)V
    .locals 7

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->o:Lcom/bytedance/tux/table/Inset;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/tux/table/Inset;->a()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final setLoading(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->m:Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/table/cell/TuxCellAccessory$BaseCellAccessory;->i(Z)V

    :cond_0
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final setOnClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setShowAlertBadge(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->h:Z

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->i:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setSubTitleMaxLines(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->l:I

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->k:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->a()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, Lcom/bytedance/tux/text/TuxLinkMovementMethod;->a:Lcom/bytedance/tux/text/TuxLinkMovementMethod;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->b:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->i:Ljava/lang/CharSequence;

    iget-boolean v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->h:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->getAlertBadgeString()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/tux/table/cell/TuxTextCell;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final setTitleMaxLines(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->j:I

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setVariant(Lcom/bytedance/tux/table/cell/CellVariant;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->t:Lcom/bytedance/tux/table/cell/CellVariant;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v1, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->b:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->a:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->v:Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;

    iget v1, v0, Lcom/bytedance/tux/table/cell/TuxTextCell$TextColor;->a:I

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setWithSeparator(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->n:Z

    iget-object v1, p0, Lcom/bytedance/tux/table/cell/TuxTextCell;->c:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
