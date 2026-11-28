.class public final Lcom/vega/videoagentapi/unifyagent/drawable/UnifyAgentWhiteSlantGradientDrawable;
.super Lcom/vega/ui/drawable/SlantedGradientDrawable;


# direct methods
.method public constructor <init>(FFFI)V
    .locals 17

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x6

    new-array v5, v3, [I

    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v5, v0

    const/4 v1, 0x1

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    const-string v2, "#B3FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v5, v0

    const/4 v1, 0x3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v5, v0

    const/4 v1, 0x5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v4, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move v11, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v4 .. v16}, Lcom/vega/ui/drawable/SlantedGradientDrawable;-><init>([I[FFFFFFLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3cf5c28f    # 0.03f
        0x3e19999a    # 0.15f
        0x3f5c28f6    # 0.86f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(FFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V
    .locals 14

    move-object/from16 v12, p6

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v8, p2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v8, v0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-string v0, "#E0F9FCFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    move-object v10, v13

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v11, v13

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object v12, v13

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    :goto_0
    const/4 v3, 0x6

    new-array v5, v3, [I

    const-string v4, "#FFFFFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v5, v0

    const/4 v1, 0x1

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    const-string v2, "#B3FFFFFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v5, v0

    const/4 v1, 0x3

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v5, v0

    const/4 v1, 0x5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v5, v1

    new-array v6, v3, [F

    fill-array-data v6, :array_0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move v7, p1

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/vega/ui/drawable/SlantedGradientDrawable;-><init>([I[FFFLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object/from16 v13, p7

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3cf5c28f    # 0.03f
        0x3e19999a    # 0.15f
        0x3f5c28f6    # 0.86f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method
