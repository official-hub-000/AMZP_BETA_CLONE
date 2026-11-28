.class public final enum Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum DASHED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum DOTTED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum DOUBLE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum GROOVE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum HIDDEN:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum INSET:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum NONE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum OUTSET:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum RIDGE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

.field public static final enum SOLID:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v0, "SOLID"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->SOLID:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v13, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v0, "DASHED"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->DASHED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v11, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v0, "DOTTED"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->DOTTED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v9, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v1, "DOUBLE"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->DOUBLE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v8, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v2, "GROOVE"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->GROOVE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v7, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v2, "RIDGE"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->RIDGE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v6, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v2, "INSET"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->INSET:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v5, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v2, "OUTSET"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->OUTSET:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v4, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v2, "HIDDEN"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->HIDDEN:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    new-instance v3, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const-string v1, "NONE"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->NONE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->$VALUES:[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static brightColor(I)I
    .locals 1

    const v0, 0x808080

    or-int/2addr p0, v0

    return p0
.end method

.method public static darkenColor(I)I
    .locals 2

    const v0, 0xfefefe

    and-int/2addr v0, p0

    shr-int/lit8 v1, v0, 0x1

    const/high16 v0, -0x1000000

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    return p0
.end method

.method public static isDarkColor(I)Z
    .locals 1

    const v0, 0xf0f0f0

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static parse(I)Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;
    .locals 1

    if-ltz p0, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->NONE:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->values()[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    move-result-object v0

    aget-object v0, v0, p0

    return-object v0
.end method

.method private strokeBorderMoreLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFFIIFFFF)V
    .locals 10

    const/4 v0, 0x0

    move-object v9, p2

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v9, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x1

    if-gt v3, v4, :cond_8

    const/4 v1, 0x0

    move v5, p5

    if-eqz p3, :cond_4

    if-eq p3, v4, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    add-float v5, p8, v1

    add-float v6, p9, v2

    add-float v7, p10, v1

    add-float v8, p11, v2

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    int-to-float v2, v3

    mul-float/2addr v2, v5

    if-ne v3, v4, :cond_3

    :cond_1
    move/from16 v0, p6

    goto :goto_1

    :cond_2
    neg-float v2, v5

    int-to-float v0, v3

    mul-float/2addr v2, v0

    if-ne v3, v4, :cond_1

    :cond_3
    move/from16 v0, p7

    goto :goto_1

    :cond_4
    int-to-float v1, v3

    mul-float/2addr v1, v5

    if-ne v3, v4, :cond_7

    :cond_5
    move/from16 v0, p6

    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    neg-float v1, v5

    int-to-float v0, v3

    mul-float/2addr v1, v0

    if-ne v3, v4, :cond_5

    :cond_7
    move/from16 v0, p7

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;
    .locals 1

    const-class v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    return-object v0
.end method

.method public static values()[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;
    .locals 1

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->$VALUES:[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    return-object v0
.end method


# virtual methods
.method public getPathEffect(F)Landroid/graphics/PathEffect;
    .locals 8

    sget-object v1, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle$1;->$SwitchMap$com$lynx$tasm$behavior$ui$utils$BorderStyle:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v0, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/graphics/DashPathEffect;

    new-array v0, v0, [F

    aput p1, v0, v5

    aput p1, v0, v3

    aput p1, v0, v4

    aput p1, v0, v6

    invoke-direct {v1, v0, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object v1

    :cond_1
    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v1, v0, [F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p1, v0

    aput p1, v1, v5

    aput p1, v1, v3

    aput p1, v1, v4

    aput p1, v1, v6

    invoke-direct {v2, v1, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object v2
.end method

.method public getPathEffectAutoAdjust(FF)Landroid/graphics/PathEffect;
    .locals 5

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->DASHED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->DOTTED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    if-eq p0, v0, :cond_0

    return-object v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    :goto_0
    sget-object v0, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->DOTTED:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    const/4 v4, 0x2

    if-ne p0, v0, :cond_1

    const/4 v0, 0x2

    :goto_1
    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    div-float v0, p2, p1

    sub-float/2addr v0, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v3, :cond_3

    return-object v2

    :cond_1
    const/4 v0, 0x6

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/graphics/DashPathEffect;

    new-array v1, v4, [F

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/4 v0, 0x0

    aput p2, v1, v0

    aput p2, v1, v3

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    return-object v2
.end method

.method public isSolidDashedOrDotted()Z
    .locals 3

    sget-object v1, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle$1;->$SwitchMap$com$lynx$tasm$behavior$ui$utils$BorderStyle:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V
    .locals 19

    move/from16 v12, p11

    move/from16 v11, p4

    move/from16 v13, p5

    sget-object v1, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle$1;->$SwitchMap$com$lynx$tasm$behavior$ui$utils$BorderStyle:[I

    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v15, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p9

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    move-object v0, v2

    :goto_1
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move-object v3, v8

    move v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    :pswitch_1
    move/from16 v0, p10

    invoke-virtual {v7, v12, v0}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->getPathEffectAutoAdjust(FF)Landroid/graphics/PathEffect;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->isDarkColor(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v10, v5, :cond_1

    if-ne v10, v6, :cond_0

    :cond_1
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->brightColor(I)I

    move-result v13

    goto :goto_0

    :cond_2
    if-eq v10, v4, :cond_3

    if-nez v10, :cond_0

    :cond_3
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->darkenColor(I)I

    move-result v13

    goto :goto_0

    :pswitch_3
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->isDarkColor(I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v10, v4, :cond_4

    if-nez v10, :cond_0

    :cond_4
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->brightColor(I)I

    move-result v13

    goto :goto_0

    :cond_5
    if-eq v10, v5, :cond_6

    if-ne v10, v6, :cond_0

    :cond_6
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->darkenColor(I)I

    move-result v13

    goto :goto_0

    :pswitch_4
    return-void

    :pswitch_5
    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v11, v0

    div-float/2addr v12, v0

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    move v4, v11

    move v5, v12

    move v6, v13

    move v7, v13

    move v8, v15

    move/from16 v9, v16

    move/from16 v10, v17

    move/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderMoreLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFFIIFFFF)V

    return-void

    :pswitch_6
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->isDarkColor(I)Z

    move-result v0

    if-eqz v0, :cond_7

    div-float/2addr v11, v1

    div-float/2addr v12, v3

    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->brightColor(I)I

    move-result v6

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    move v4, v11

    move v5, v12

    move v7, v13

    move v8, v15

    move/from16 v9, v16

    move/from16 v10, v17

    move/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderMoreLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFFIIFFFF)V

    :goto_2
    return-void

    :cond_7
    div-float/2addr v11, v1

    div-float/2addr v12, v3

    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->darkenColor(I)I

    move-result v14

    invoke-direct/range {v7 .. v18}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderMoreLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFFIIFFFF)V

    goto :goto_2

    :pswitch_7
    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->isDarkColor(I)Z

    move-result v0

    if-eqz v0, :cond_8

    div-float/2addr v11, v1

    div-float/2addr v12, v3

    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->brightColor(I)I

    move-result v14

    invoke-direct/range {v7 .. v18}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderMoreLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFFIIFFFF)V

    :goto_3
    return-void

    :cond_8
    div-float/2addr v11, v1

    div-float/2addr v12, v3

    invoke-static {v13}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->darkenColor(I)I

    move-result v6

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    move v4, v11

    move v5, v12

    move v7, v13

    move v8, v15

    move/from16 v9, v16

    move/from16 v10, v17

    move/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderMoreLines(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFFIIFFFF)V

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
