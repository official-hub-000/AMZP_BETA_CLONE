.class public final Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;
.super Landroid/view/ViewGroup$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/FlexLayout$LayoutParams$Companion;
    }
.end annotation


# static fields
.field public static final u:[I


# instance fields
.field public a:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public final b:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public final d:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public e:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public f:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:I

.field public final s:I

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams$Companion;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->u:[I

    return-void

    :array_0
    .array-data 4
        0x10100f4
        0x10100f5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct {p0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v6, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->g:Ljava/util/Map;

    const/4 v4, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string v0, "id"

    invoke-interface {v7, v1, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "@+id/"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->s:I

    :cond_0
    invoke-static {p1}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->u:[I

    invoke-virtual {p1, v7, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x5

    invoke-virtual {v1, v5, v8}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v8}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, v7, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-virtual {v9, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "layout_left"

    invoke-static {p1, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_top"

    invoke-static {p1, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_right"

    invoke-static {p1, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v12

    iput-object v12, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->b:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    invoke-virtual {v9, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_bottom"

    invoke-static {p1, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v13

    iput-object v13, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    invoke-virtual {v9, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_centerX"

    invoke-static {p1, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_centerY"

    invoke-static {p1, v1, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, -0x1

    const/4 v7, -0x2

    const-string v6, "match_parent"

    const-string v5, "fill_parent"

    const-string v4, "wrap_content"

    const v3, 0x529e9464

    const v2, 0x4b3766e6    # 1.201943E7f

    const v1, 0x1476c184

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_1c

    if-eq v0, v2, :cond_19

    if-eq v0, v3, :cond_1a

    :cond_2
    :goto_1
    const-string v0, "layout_width"

    invoke-static {p1, v11, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    :goto_2
    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v1, :cond_17

    if-eq v0, v2, :cond_14

    if-eq v0, v3, :cond_15

    :cond_3
    :goto_3
    const-string v0, "layout_height"

    invoke-static {p1, v11, v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v4, :cond_13

    const/4 v3, 0x1

    :goto_5
    if-eqz v12, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    iget-object v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-nez v1, :cond_6

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v8, :cond_7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    :cond_7
    const/4 v0, 0x1

    if-lt v3, v0, :cond_23

    const/4 v7, 0x0

    const-string v6, "too many restriction on LayoutParams"

    const/4 v5, 0x2

    if-le v3, v5, :cond_8

    if-eqz v4, :cond_11

    if-eqz v12, :cond_11

    iput-object v7, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    iput v8, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    :goto_6
    iget-object v4, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v4, :cond_10

    const/4 v3, 0x1

    :goto_7
    if-eqz v13, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    iget-object v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-eqz v2, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    iget-object v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    if-nez v1, :cond_b

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_c

    :cond_b
    add-int/lit8 v3, v3, 0x1

    :cond_c
    const/4 v0, 0x1

    if-lt v3, v0, :cond_21

    if-le v3, v5, :cond_d

    if-eqz v4, :cond_e

    if-eqz v13, :cond_e

    iput-object v7, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->h:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    iput v8, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_d
    :goto_8
    return-void

    :cond_e
    if-eqz v2, :cond_20

    if-nez v1, :cond_f

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_20

    :cond_f
    iput-object v7, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    iput-object v7, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    if-eqz v2, :cond_22

    if-nez v1, :cond_12

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v8, :cond_22

    :cond_12
    iput-object v7, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    iput-object v7, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->b:Lcom/bytedance/tux/widget/FlexLayout$RPN;

    goto :goto_6

    :cond_13
    const/4 v3, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    :cond_15
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_16
    iput v10, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_3

    :cond_18
    iput v7, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1b
    iput v10, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    iput v7, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_2

    :cond_1e
    const-string v0, "@id/"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const-string v0, "@android:id/"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "android:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no LayoutParams in layout_top|layout_bottom|layout_centerY|layout_height"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no LayoutParams in layout_left|layout_right|layout_centerX|layout_width"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unidentified id "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x7f040607
        0x7f04060b
        0x7f04060c
        0x7f040646
        0x7f040649
        0x7f040652
        0x7f04065b
        0x7f04065d
    .end array-data
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    add-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    int-to-float v0, v3

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    return v0

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final b()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    int-to-float v0, v3

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    int-to-float v0, v3

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    add-float/2addr v2, v1

    int-to-float v0, v3

    div-float/2addr v2, v0

    return v2

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final c()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    sub-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    sub-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    sub-float/2addr v2, v1

    int-to-float v0, v3

    mul-float/2addr v2, v0

    return v2

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final d()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    sub-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    int-to-float v0, v3

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    return v0

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final e()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    add-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    int-to-float v0, v3

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    return v0

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final f()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    sub-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    int-to-float v0, v3

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float/2addr v0, v1

    return v0

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final g()F
    .locals 4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_2

    sub-float/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_3

    sub-float/2addr v1, v2

    int-to-float v0, v3

    mul-float/2addr v1, v0

    return v1

    :cond_3
    iget v2, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v1, v1

    if-nez v0, :cond_4

    sub-float/2addr v2, v1

    int-to-float v0, v3

    mul-float/2addr v2, v0

    return v2

    :cond_4
    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method

.method public final h()Z
    .locals 4

    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v0, v0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_0
    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->k:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :goto_1
    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->l:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->p:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    iget v0, p0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->n:F

    cmpg-float v0, v0, v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    if-lt v1, v2, :cond_6

    const/4 v3, 0x1

    :cond_6
    return v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method
