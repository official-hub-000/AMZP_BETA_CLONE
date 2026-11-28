.class public final Landroidx/core/content/res/ColorStateListInflaterCompat;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/util/TypedValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/core/content/res/ColorStateListInflaterCompat;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 3

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p0, p1, v2, p2}, Landroidx/core/content/res/ColorStateListInflaterCompat;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 15

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "selector"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v7, v0, 0x1

    const/16 v0, 0x14

    new-array v6, v0, [[I

    new-array v5, v0, [I

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v8, :cond_14

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v7, :cond_0

    if-eq v2, v3, :cond_14

    :cond_0
    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    if-gt v1, v7, :cond_1

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/4 v8, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    move-object/from16 v12, p2

    move-object/from16 v2, p3

    if-nez v2, :cond_5

    invoke-virtual {p0, v12, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v9, v11, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/16 v10, 0x1f

    const v1, -0xff01

    if-eq v13, v0, :cond_6

    sget-object v14, Landroidx/core/content/res/ColorStateListInflaterCompat;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v14}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/TypedValue;

    if-nez v0, :cond_3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v13, v0, v8}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v14, v0, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x1c

    if-lt v14, v0, :cond_4

    if-gt v14, v10, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2, v12, v0, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    goto :goto_2

    :goto_4
    :try_start_0
    invoke-virtual {p0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroidx/core/content/res/ColorStateListInflaterCompat;->a(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v9, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v9, v11, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_5
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_a

    invoke-virtual {v9, v8, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    :goto_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v8, 0x4

    const/high16 v3, -0x40800000    # -1.0f

    if-lt v1, v10, :cond_9

    const/4 v2, 0x2

    invoke-virtual {v9, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9, v2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    :goto_7
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v12}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v13

    new-array v11, v13, [I

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v10, v13, :cond_c

    invoke-interface {v12, v10}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v3

    const v1, 0x10101a5

    if-eq v3, v1, :cond_7

    const v1, 0x101031f

    if-eq v3, v1, :cond_7

    const v1, 0x7f0402ae

    if-eq v3, v1, :cond_7

    const v1, 0x7f0405e7

    if-eq v3, v1, :cond_7

    add-int/lit8 v2, v9, 0x1

    const/4 v1, 0x0

    invoke-interface {v12, v10, v1}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_9
    aput v3, v11, v9

    move v9, v2

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    neg-int v3, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v9, v8, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_7

    :cond_a
    invoke-virtual {v9, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v14

    goto :goto_6

    :cond_b
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    invoke-static {v11, v9}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v10

    const/4 v1, 0x0

    cmpl-float v1, v8, v1

    if-ltz v1, :cond_13

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v1, v8, v1

    if-gtz v1, :cond_13

    const/4 v9, 0x1

    :goto_a
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v14, v1

    if-nez v1, :cond_11

    if-nez v9, :cond_11

    :goto_b
    add-int/lit8 v3, v4, 0x1

    array-length v1, v5

    const/16 v8, 0x8

    if-le v3, v1, :cond_d

    const/4 v1, 0x4

    if-gt v4, v1, :cond_10

    const/16 v1, 0x8

    :goto_c
    new-array v2, v1, [I

    const/4 v1, 0x0

    invoke-static {v5, v1, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v2

    :cond_d
    aput v0, v5, v4

    array-length v0, v6

    if-le v3, v0, :cond_e

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x4

    if-gt v4, v0, :cond_f

    :goto_d
    invoke-static {v1, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v1

    :cond_e
    aput-object v10, v6, v4

    check-cast v6, [[I

    move v4, v3

    goto/16 :goto_1

    :cond_f
    mul-int/lit8 v8, v4, 0x2

    goto :goto_d

    :cond_10
    mul-int/lit8 v1, v4, 0x2

    goto :goto_c

    :cond_11
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v14

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    float-to-int v3, v2

    const/16 v2, 0xff

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v2

    if-eqz v9, :cond_12

    invoke-static {v0}, Landroidx/core/content/res/CamColor;->a(I)Landroidx/core/content/res/CamColor;

    move-result-object v0

    iget v1, v0, Landroidx/core/content/res/CamColor;->a:F

    iget v0, v0, Landroidx/core/content/res/CamColor;->b:F

    invoke-static {v1, v0, v8}, Landroidx/core/content/res/CamColor;->e(FFF)I

    move-result v0

    :cond_12
    const v1, 0xffffff

    and-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x18

    or-int/2addr v0, v1

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    goto :goto_a

    :cond_14
    new-array v2, v4, [I

    new-array v1, v4, [[I

    invoke-static {v5, v11, v2, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v11, v1, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_15
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": invalid color state list tag "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :array_0
    .array-data 4
        0x10101a5
        0x101031f
        0x1010647
        0x7f0402ae
        0x7f0405e7
    .end array-data
.end method
