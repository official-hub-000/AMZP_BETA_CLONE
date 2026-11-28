.class public final Lcom/bytedance/tux/widget/FlexLayout$RPN;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RPN"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->c:Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->d:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/widget/FlexLayout;IILjava/lang/String;)F
    .locals 23

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [F

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v11, 0x29

    const/4 v14, 0x1

    const/16 v5, 0x3a

    const-string v4, " ("

    move-object/from16 v7, p4

    if-eqz v0, :cond_3d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    const/4 v13, 0x2

    const/high16 v15, 0x7fc00000    # Float.NaN

    move/from16 v12, p2

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    iget v2, v0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->d:I

    if-ge v3, v2, :cond_2

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "arg error "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_4

    if-ne v2, v14, :cond_3

    add-int/lit8 v3, v3, -0x1

    aget v21, v9, v3

    const/high16 v22, 0x7fc00000    # Float.NaN

    :goto_2
    move/from16 v20, p3

    move-object/from16 v18, v10

    move/from16 v19, v12

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v22}, Lcom/bytedance/tux/widget/FlexLayout$Operator;->a(Lcom/bytedance/tux/widget/FlexLayout;IIFF)F

    move-result v2

    add-int/lit8 v0, v3, 0x1

    aput v2, v9, v3

    goto :goto_7

    :cond_3
    if-ne v2, v13, :cond_5

    add-int/lit8 v2, v3, -0x1

    aget v22, v9, v2

    add-int/lit8 v3, v2, -0x1

    aget v21, v9, v3

    goto :goto_2

    :cond_4
    const/high16 v21, 0x7fc00000    # Float.NaN

    const/high16 v22, 0x7fc00000    # Float.NaN

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->r:Lcom/bytedance/tux/widget/FlexLayout$Companion$X_COND2$1;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    add-int/lit8 v0, v3, -0x1

    aget v5, v9, v0

    add-int/lit8 v0, v0, -0x1

    aget v4, v9, v0

    add-int/lit8 v3, v0, -0x1

    aget v2, v9, v3

    cmpg-float v0, v2, v2

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_7

    move v15, v5

    :cond_6
    :goto_3
    add-int/lit8 v0, v3, 0x1

    aput v15, v9, v3

    goto :goto_7

    :cond_7
    move v15, v4

    goto :goto_3

    :cond_8
    instance-of v0, v8, Ljava/lang/Float;

    if-eqz v0, :cond_9

    add-int/lit8 v2, v3, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v9, v3

    move v3, v2

    goto/16 :goto_0

    :cond_9
    instance-of v0, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;

    if-eqz v0, :cond_3a

    check-cast v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;

    if-eqz v7, :cond_a

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    if-nez v0, :cond_2e

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->a:I

    if-nez v11, :cond_c

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    :goto_5
    if-nez v12, :cond_18

    :cond_b
    const/4 v4, 0x0

    :goto_6
    add-int/lit8 v0, v3, 0x1

    aput v4, v9, v3

    :goto_7
    move v3, v0

    goto/16 :goto_0

    :cond_c
    if-ne v11, v14, :cond_d

    if-lez v12, :cond_b

    add-int/lit8 v0, v12, -0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    goto :goto_5

    :cond_d
    if-ne v11, v13, :cond_e

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v14

    if-ge v12, v0, :cond_b

    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    goto :goto_5

    :cond_e
    const-string v7, " is not supported"

    const/4 v13, 0x7

    const/4 v12, 0x6

    const/4 v14, 0x3

    if-ne v11, v14, :cond_15

    iget v2, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->b:I

    if-ne v2, v12, :cond_10

    invoke-virtual {v10}, Lcom/bytedance/tux/widget/FlexLayout;->getMyWidth()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_20

    :cond_f
    :goto_8
    const/high16 v4, 0x7fc00000    # Float.NaN

    goto :goto_6

    :cond_10
    const/4 v11, -0x1

    if-ne v2, v13, :cond_11

    invoke-virtual {v10}, Lcom/bytedance/tux/widget/FlexLayout;->getMyHeight()I

    move-result v0

    if-ne v0, v11, :cond_24

    goto :goto_8

    :cond_11
    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    if-eq v2, v14, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/4 v0, 0x5

    if-eq v2, v0, :cond_12

    const/16 v0, 0x16

    if-ne v2, v0, :cond_14

    :cond_12
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_13

    :goto_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_14
    move-object v12, v10

    goto :goto_d

    :cond_15
    const/4 v0, 0x4

    if-ne v11, v0, :cond_17

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->b:I

    if-eq v2, v12, :cond_23

    if-eq v2, v13, :cond_22

    const/16 v0, 0x14

    if-eq v2, v0, :cond_2c

    const/16 v0, 0x15

    if-eq v2, v0, :cond_21

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_16

    :goto_a
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_17
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, -0x10000

    and-int/2addr v2, v11

    const/high16 v0, 0xf020000

    if-ne v2, v0, :cond_1c

    const/4 v0, 0x1

    :goto_b
    const-string v7, " not found"

    if-eqz v0, :cond_1a

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v13, :cond_32

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    if-eqz v0, :cond_19

    check-cast v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    iget v2, v2, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->s:I

    iget v0, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->a:I

    if-ne v2, v0, :cond_19

    :cond_18
    :goto_d
    iget v2, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->b:I

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2b

    const/16 v0, 0xb

    if-eq v2, v0, :cond_2a

    const/16 v0, 0xf

    if-eq v2, v0, :cond_28

    const/16 v0, 0x16

    if-eq v2, v0, :cond_25

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_8

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v13, :cond_37

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    iget v0, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->a:I

    if-ne v2, v0, :cond_1b

    goto :goto_d

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_0
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    iget v4, v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->m:F

    cmpg-float v0, v4, v4

    if-nez v0, :cond_1d

    goto/16 :goto_6

    :cond_1d
    iget v5, v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->o:F

    cmpg-float v0, v5, v5

    if-nez v0, :cond_1f

    iget v4, v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v4, v4

    if-nez v0, :cond_1e

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    add-float/2addr v4, v5

    goto/16 :goto_6

    :cond_1e
    const/4 v2, 0x2

    iget v4, v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v4, v4

    if-nez v0, :cond_1f

    int-to-float v0, v2

    div-float/2addr v5, v0

    sub-float/2addr v4, v5

    goto/16 :goto_6

    :cond_1f
    iget v4, v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->i:F

    cmpg-float v0, v4, v4

    if-nez v0, :cond_f

    iget v2, v7, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->j:F

    cmpg-float v0, v2, v2

    if-nez v0, :cond_f

    add-float/2addr v4, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v10}, Lcom/bytedance/tux/widget/FlexLayout;->getMyWidth()I

    move-result v0

    goto :goto_f

    :cond_21
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2d

    goto/16 :goto_11

    :cond_22
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_f

    :cond_23
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_f

    :cond_24
    invoke-virtual {v10}, Lcom/bytedance/tux/widget/FlexLayout;->getMyHeight()I

    move-result v0

    :goto_f
    int-to-float v4, v0

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c()F

    move-result v4

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->g()F

    move-result v4

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->b()F

    move-result v4

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->a()F

    move-result v4

    goto/16 :goto_6

    :pswitch_5
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->e()F

    move-result v4

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f()F

    move-result v4

    goto/16 :goto_6

    :pswitch_7
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    invoke-virtual {v0}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->d()F

    move-result v4

    goto/16 :goto_6

    :cond_25
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;

    instance-of v0, v12, Landroid/widget/TextView;

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->c()F

    move-result v2

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v4}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f()F

    move-result v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_10
    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v4, v2

    goto/16 :goto_6

    :cond_26
    invoke-virtual {v4}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->f()F

    move-result v4

    goto :goto_10

    :cond_27
    invoke-virtual {v4}, Lcom/bytedance/tux/widget/FlexLayout$LayoutParams;->b()F

    move-result v4

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_29

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto/16 :goto_6

    :cond_29
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_11

    :cond_2a
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_b

    goto :goto_11

    :cond_2b
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_11

    :cond_2c
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxScreenExtensionKt;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_11
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_2d
    const/high16 v4, -0x40800000    # -1.0f

    goto/16 :goto_6

    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_2f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "argc>2 not supported"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_30

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    if-nez v0, :cond_31

    :cond_30
    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_32
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    iget v6, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->g:Ljava/util/Map;

    if-eqz v0, :cond_36

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_33

    :goto_13
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_36

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_14
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_34

    :goto_15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_35
    const/4 v2, 0x0

    goto :goto_13

    :cond_36
    const/4 v0, 0x0

    goto :goto_14

    :cond_37
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v8, Lcom/bytedance/tux/widget/FlexLayout$Ref;->a:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v0, :cond_38

    const-string v0, "view"

    :cond_38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_39

    :goto_16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_3a
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "unknown token "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_3b

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    if-nez v0, :cond_3c

    :cond_3b
    :goto_17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_3d
    if-eq v3, v14, :cond_40

    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "syntax error"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_3e

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    if-nez v0, :cond_3f

    :cond_3e
    :goto_18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/tux/widget/FlexLayout$RPN;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_40
    const/4 v0, 0x0

    aget v0, v9, v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
