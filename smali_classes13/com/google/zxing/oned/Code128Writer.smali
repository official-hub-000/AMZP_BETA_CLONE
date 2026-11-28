.class public final Lcom/google/zxing/oned/Code128Writer;
.super Lcom/google/zxing/oned/OneDimensionalCodeWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/oned/Code128Writer$CType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;-><init>()V

    return-void
.end method

.method public static e(ILjava/lang/CharSequence;)Lcom/google/zxing/oned/Code128Writer$CType;
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lt p0, v4, :cond_0

    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->a:Lcom/google/zxing/oned/Code128Writer$CType;

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v0, 0xf1

    if-ne v3, v0, :cond_1

    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->d:Lcom/google/zxing/oned/Code128Writer$CType;

    return-object v0

    :cond_1
    const/16 v2, 0x30

    if-lt v3, v2, :cond_2

    const/16 v1, 0x39

    if-le v3, v1, :cond_3

    :cond_2
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->a:Lcom/google/zxing/oned/Code128Writer$CType;

    return-object v0

    :cond_3
    add-int/lit8 v0, p0, 0x1

    if-lt v0, v4, :cond_4

    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->b:Lcom/google/zxing/oned/Code128Writer$CType;

    return-object v0

    :cond_4
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-lt v0, v2, :cond_5

    if-le v0, v1, :cond_6

    :cond_5
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->b:Lcom/google/zxing/oned/Code128Writer$CType;

    return-object v0

    :cond_6
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->c:Lcom/google/zxing/oned/Code128Writer$CType;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;Ljava/util/Map;)Lcom/google/zxing/common/BitMatrix;
    .locals 3

    sget-object v0, Lcom/google/zxing/BarcodeFormat;->b:Lcom/google/zxing/BarcodeFormat;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can only encode CODE_128, but got "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Ljava/lang/String;)[Z
    .locals 17

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_1c

    const/16 v0, 0x50

    if-gt v8, v0, :cond_1c

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/16 v0, 0x7f

    if-gt v3, v0, :cond_1b

    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    const/16 v16, 0x1

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_1
    sget-object v14, Lcom/google/zxing/oned/Code128Reader;->a:[[I

    if-ge v9, v8, :cond_17

    invoke-static {v9, v10}, Lcom/google/zxing/oned/Code128Writer;->e(ILjava/lang/CharSequence;)Lcom/google/zxing/oned/Code128Writer$CType;

    move-result-object v12

    sget-object v11, Lcom/google/zxing/oned/Code128Writer$CType;->b:Lcom/google/zxing/oned/Code128Writer$CType;

    const/16 v13, 0x60

    const/16 v1, 0x20

    const/16 v4, 0x64

    const/16 v3, 0x65

    if-ne v12, v11, :cond_c

    :cond_2
    const/16 v0, 0x64

    :goto_2
    if-ne v0, v5, :cond_8

    :cond_3
    :goto_3
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_1

    if-eq v5, v4, :cond_6

    if-eq v5, v3, :cond_5

    add-int/lit8 v0, v9, 0x2

    invoke-virtual {v10, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v9, v9, 0x1

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    :goto_5
    aget-object v0, v14, v1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int v1, v1, v16

    add-int/2addr v15, v1

    if-eqz v9, :cond_1

    add-int/lit8 v16, v16, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x20

    if-gez v1, :cond_4

    add-int/lit8 v1, v1, 0x60

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x20

    goto :goto_4

    :pswitch_1
    if-ne v5, v3, :cond_7

    const/16 v1, 0x65

    goto :goto_4

    :cond_7
    const/16 v1, 0x64

    goto :goto_4

    :pswitch_2
    const/16 v1, 0x60

    goto :goto_4

    :pswitch_3
    const/16 v1, 0x61

    goto :goto_4

    :pswitch_4
    const/16 v1, 0x66

    goto :goto_4

    :cond_8
    if-nez v5, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v3, :cond_9

    const/16 v1, 0x69

    :goto_6
    move v5, v0

    goto :goto_5

    :cond_9
    const/16 v1, 0x67

    goto :goto_6

    :cond_a
    const/16 v1, 0x68

    goto :goto_6

    :cond_b
    move v1, v0

    goto :goto_6

    :cond_c
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$CType;->a:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v12, v2, :cond_e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_d

    if-ne v5, v3, :cond_2

    if-ge v0, v13, :cond_2

    goto :goto_3

    :cond_d
    const/16 v0, 0x65

    goto :goto_2

    :cond_e
    const/16 v0, 0x63

    if-ne v5, v0, :cond_f

    goto :goto_3

    :cond_f
    if-ne v5, v4, :cond_14

    sget-object v1, Lcom/google/zxing/oned/Code128Writer$CType;->d:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v12, v1, :cond_10

    goto :goto_3

    :cond_10
    add-int/lit8 v0, v9, 0x2

    invoke-static {v0, v10}, Lcom/google/zxing/oned/Code128Writer;->e(ILjava/lang/CharSequence;)Lcom/google/zxing/oned/Code128Writer$CType;

    move-result-object v0

    if-eq v0, v2, :cond_3

    if-ne v0, v11, :cond_11

    goto/16 :goto_3

    :cond_11
    if-ne v0, v1, :cond_12

    add-int/lit8 v0, v9, 0x3

    invoke-static {v0, v10}, Lcom/google/zxing/oned/Code128Writer;->e(ILjava/lang/CharSequence;)Lcom/google/zxing/oned/Code128Writer$CType;

    move-result-object v1

    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->c:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v1, v0, :cond_3

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v9, 0x4

    :goto_7
    invoke-static {v2, v10}, Lcom/google/zxing/oned/Code128Writer;->e(ILjava/lang/CharSequence;)Lcom/google/zxing/oned/Code128Writer$CType;

    move-result-object v1

    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->c:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v1, v0, :cond_13

    add-int/lit8 v2, v2, 0x2

    goto :goto_7

    :cond_13
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->b:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v1, v0, :cond_16

    goto/16 :goto_3

    :cond_14
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->d:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v12, v0, :cond_15

    add-int/lit8 v0, v9, 0x1

    invoke-static {v0, v10}, Lcom/google/zxing/oned/Code128Writer;->e(ILjava/lang/CharSequence;)Lcom/google/zxing/oned/Code128Writer$CType;

    move-result-object v12

    :cond_15
    sget-object v0, Lcom/google/zxing/oned/Code128Writer$CType;->c:Lcom/google/zxing/oned/Code128Writer$CType;

    if-ne v12, v0, :cond_2

    :cond_16
    :goto_8
    const/16 v0, 0x63

    goto/16 :goto_2

    :cond_17
    const/16 v0, 0x67

    rem-int/2addr v15, v0

    aget-object v0, v14, v15

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x6a

    aget-object v0, v14, v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_18

    aget v0, v3, v1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    new-array v3, v4, [Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v3, v1, v0, v6}, Lcom/google/zxing/oned/OneDimensionalCodeWriter;->b([ZI[IZ)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_a

    :cond_1a
    return-object v3

    :cond_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Bad character in input: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Contents length should be between 1 and 80 characters, but got "

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0xf1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
