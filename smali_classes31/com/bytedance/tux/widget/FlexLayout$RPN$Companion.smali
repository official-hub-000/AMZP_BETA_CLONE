.class public final Lcom/bytedance/tux/widget/FlexLayout$RPN$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout$RPN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tux/widget/FlexLayout$RPN;
    .locals 16

    const-string v9, ""

    move-object/from16 v12, p0

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    if-eqz v0, :cond_2

    return-object v13

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v2, 0x3d

    if-eqz v3, :cond_4

    new-instance v1, Lcom/bytedance/tux/widget/FlexLayout$RPN;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_3
    invoke-direct {v1, v3, v13}, Lcom/bytedance/tux/widget/FlexLayout$RPN;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;

    invoke-direct {v8, v11, v10}, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/Stack;

    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    :goto_1
    move-object v5, v13

    move-object v4, v13

    const/4 v3, -0x1

    const/4 v2, -0x1

    :goto_2
    iget v1, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    iget v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->d:I

    move/from16 p2, v0

    const-string p1, "syntax error: "

    move/from16 v0, p2

    if-ge v1, v0, :cond_23

    iget-object v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->c:[C

    move-object/from16 p0, v0

    aget-char v14, p0, v1

    const/16 v15, 0x3a

    if-nez v13, :cond_13

    if-nez v5, :cond_13

    if-nez v4, :cond_13

    const/16 v0, 0x30

    move v0, v0

    if-gt v0, v14, :cond_6

    if-ge v14, v15, :cond_8

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    :goto_4
    iget v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    goto :goto_2

    :cond_6
    const/16 v0, 0x2e

    if-ne v14, v0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0x20

    if-eq v14, v0, :cond_5

    const/16 v0, 0x9

    if-ne v14, v0, :cond_8

    goto :goto_4

    :cond_8
    const/16 v0, 0x40

    if-ne v14, v0, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_9
    const/16 v0, 0x61

    if-gt v0, v14, :cond_b

    const/16 v0, 0x7b

    if-ge v14, v0, :cond_c

    :cond_a
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    const/16 v0, 0x5f

    if-eq v14, v0, :cond_a

    const/16 v0, 0x41

    if-gt v0, v14, :cond_c

    const/16 v0, 0x5b

    if-ge v14, v0, :cond_c

    goto :goto_5

    :cond_c
    add-int/lit8 v2, v1, 0x1

    move/from16 v0, p2

    if-ge v2, v0, :cond_f

    aget-char v2, p0, v2

    const/16 v0, 0x3d

    if-ne v2, v0, :cond_10

    const/16 v0, 0x21

    if-eq v14, v0, :cond_12

    packed-switch v14, :pswitch_data_0

    :cond_d
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    iget-object v0, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    aget-char v0, v1, v0

    if-ne v0, v14, :cond_e

    iget v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    goto/16 :goto_9

    :cond_f
    const/4 v2, 0x0

    :cond_10
    const/16 v0, 0x26

    if-ne v14, v0, :cond_11

    if-ne v2, v0, :cond_d

    add-int/lit8 v0, v1, 0x2

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    sget-object v4, Lcom/bytedance/tux/widget/FlexLayout;->m:Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_AND$1;

    goto/16 :goto_9

    :cond_11
    const/16 v0, 0x7c

    if-ne v14, v0, :cond_d

    if-ne v2, v0, :cond_d

    add-int/lit8 v0, v1, 0x2

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    sget-object v4, Lcom/bytedance/tux/widget/FlexLayout;->n:Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_OR$1;

    goto/16 :goto_9

    :pswitch_0
    add-int/lit8 v0, v1, 0x2

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    sget-object v4, Lcom/bytedance/tux/widget/FlexLayout;->j:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_GT_EQ$1;

    goto/16 :goto_9

    :pswitch_1
    add-int/lit8 v0, v1, 0x2

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    sget-object v4, Lcom/bytedance/tux/widget/FlexLayout;->k:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_EQ$1;

    goto/16 :goto_9

    :pswitch_2
    add-int/lit8 v0, v1, 0x2

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    sget-object v4, Lcom/bytedance/tux/widget/FlexLayout;->i:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_LT_EQ$1;

    goto/16 :goto_9

    :cond_12
    add-int/lit8 v0, v1, 0x2

    iput v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->e:I

    sget-object v4, Lcom/bytedance/tux/widget/FlexLayout;->l:Lcom/bytedance/tux/widget/FlexLayout$Companion$CP_NOT_EQ$1;

    goto/16 :goto_9

    :cond_13
    if-eqz v13, :cond_15

    const/16 v0, 0x30

    if-gt v0, v14, :cond_14

    if-ge v14, v15, :cond_27

    :goto_6
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0x2e

    if-ne v14, v0, :cond_27

    goto :goto_6

    :cond_15
    if-eqz v5, :cond_1c

    const/16 v0, 0x30

    if-gt v0, v14, :cond_19

    if-ge v14, v15, :cond_17

    :cond_16
    :goto_7
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_17
    const/16 v0, 0x61

    if-gt v0, v14, :cond_18

    const/16 v0, 0x7b

    if-ge v14, v0, :cond_1b

    goto :goto_7

    :cond_18
    const/16 v0, 0x5f

    if-eq v14, v0, :cond_16

    const/16 v0, 0x41

    if-gt v0, v14, :cond_19

    const/16 v0, 0x5b

    if-ge v14, v0, :cond_1b

    goto :goto_7

    :cond_19
    const/16 v0, 0x2f

    if-ne v14, v0, :cond_1a

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1b

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_1a
    if-ne v14, v15, :cond_1b

    const-string v1, "@android"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v8, v12, v5, v2}, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->a(Landroid/content/Context;Ljava/lang/StringBuilder;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_9

    :cond_1c
    const/16 v0, 0x30

    if-gt v0, v14, :cond_20

    if-ge v14, v15, :cond_1e

    :cond_1d
    :goto_8
    if-eqz v4, :cond_5

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_1e
    const/16 v0, 0x61

    if-gt v0, v14, :cond_1f

    const/16 v0, 0x7b

    if-ge v14, v0, :cond_22

    goto :goto_8

    :cond_1f
    const/16 v0, 0x5f

    if-eq v14, v0, :cond_1d

    const/16 v0, 0x41

    if-gt v0, v14, :cond_20

    const/16 v0, 0x5b

    if-ge v14, v0, :cond_22

    goto :goto_8

    :cond_20
    const/16 v0, 0x2e

    if-ne v14, v0, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_21
    if-ne v14, v15, :cond_22

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v4, :cond_5

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v12, v4, v3}, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->b(Landroid/content/Context;Ljava/lang/StringBuilder;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_23
    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_9

    :cond_24
    if-eqz v5, :cond_25

    invoke-virtual {v8, v12, v5, v2}, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->a(Landroid/content/Context;Ljava/lang/StringBuilder;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_9

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {v8, v12, v4, v3}, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->b(Landroid/content/Context;Ljava/lang/StringBuilder;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_26
    const/4 v4, 0x0

    goto :goto_9

    :cond_27
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_9
    const-string v3, "parentheses mismatched: "

    if-eqz v4, :cond_39

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_29

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_a
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_29
    instance-of v0, v4, Lcom/bytedance/tux/widget/FlexLayout$Ref;

    if-eqz v0, :cond_2a

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2a
    instance-of v0, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    if-eqz v0, :cond_38

    check-cast v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    iget v0, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->e:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2b

    invoke-virtual {v6, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_2b
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->q:Lcom/bytedance/tux/widget/FlexLayout$Companion$COMMA$1;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_b
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->o:Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2c
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_a

    :cond_2d
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->o:Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_2e
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->p:Lcom/bytedance/tux/widget/FlexLayout$Companion$BR$1;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_c
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->o:Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2f
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    iget v0, v0, Lcom/bytedance/tux/widget/FlexLayout$Operator;->e:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_28

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_30
    iget v0, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->d:I

    if-nez v0, :cond_31

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_31
    :goto_d
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    iget v1, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->c:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    iget v1, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->b:I

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$Operator;->b:I

    if-le v1, v0, :cond_34

    :cond_32
    invoke-virtual {v6, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_33
    const/4 v0, 0x2

    if-ne v1, v0, :cond_32

    iget v1, v4, Lcom/bytedance/tux/widget/FlexLayout$Operator;->b:I

    iget v0, v2, Lcom/bytedance/tux/widget/FlexLayout$Operator;->b:I

    if-ge v1, v0, :cond_32

    :cond_34
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_35
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/bytedance/tux/widget/FlexLayout$TokenReader;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_36
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "comma misplaced or parentheses mismatched: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_37
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_38
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown token "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_39
    :goto_e
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/FlexLayout$Operator;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->o:Lcom/bytedance/tux/widget/FlexLayout$Companion$BL$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget v0, v1, Lcom/bytedance/tux/widget/FlexLayout$Operator;->c:I

    if-eqz v0, :cond_3a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3b
    const/16 v2, 0x3d

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v2, 0x0

    :goto_f
    return-object v2

    :cond_3d
    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout$RPN;->d:Ljava/util/Map;

    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/tux/widget/FlexLayout$RPN;

    sget-object v0, Lcom/bytedance/tux/widget/FlexLayout;->e:Lcom/bytedance/tux/widget/FlexLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/bytedance/tux/widget/FlexLayout$Companion;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3e
    invoke-direct {v2, v7, v1}, Lcom/bytedance/tux/widget/FlexLayout$RPN;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
