.class public final Landroidx/compose/ui/res/VectorResources_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;
    .locals 29

    move-object/from16 v10, p2

    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    new-instance v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;

    invoke-direct {v0, v10}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->b:[I

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    invoke-static {v9, v2, v7, v1}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->c:I

    const-string v1, "autoMirrored"

    invoke-static {v10, v1}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    const/4 v1, 0x0

    if-nez v4, :cond_1c

    const/16 v23, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->h:I

    const-string v1, "viewportWidth"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v5, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->g:I

    const-string v1, "viewportHeight"

    invoke-virtual {v0, v3, v1, v5, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v19

    cmpg-float v1, v18, v4

    if-lez v1, :cond_1f

    cmpg-float v1, v19, v4

    if-lez v1, :cond_1e

    sget v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->i:I

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->d:I

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->e:I

    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1b

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v5, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, v1, Landroid/util/TypedValue;->type:I

    if-ne v1, v4, :cond_19

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/graphics/Color;->k:J

    :goto_1
    sget v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->f:I

    const/4 v5, -0x1

    invoke-virtual {v3, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    const/4 v1, 0x3

    if-eq v4, v5, :cond_18

    if-eq v4, v1, :cond_17

    const/4 v1, 0x5

    if-eq v4, v1, :cond_16

    const/16 v1, 0x9

    if-eq v4, v1, :cond_15

    packed-switch v4, :pswitch_data_0

    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->f:I

    :goto_2
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v16, v16, v1

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v17, v17, v1

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v14, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/4 v15, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v14, v14

    move/from16 v24, v5

    invoke-direct/range {v14 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-eq v6, v5, :cond_0

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-ge v6, v5, :cond_1

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-ne v6, v3, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    move/from16 v2, p3

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    return-object v1

    :cond_1
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const-string v12, "group"

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_3

    :cond_2
    :goto_4
    invoke-interface {v10}, Landroid/content/res/XmlResourceParser;->next()I

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x3

    goto :goto_3

    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v3, v16, 0x1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_4

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    const/16 v16, 0x0

    goto :goto_4

    :cond_5
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v3, -0x624e8b7e

    const-string v11, ""

    if-eq v13, v3, :cond_12

    const v6, 0x346425

    const/high16 v3, 0x3f800000    # 1.0f

    if-eq v13, v6, :cond_9

    const v4, 0x5e0f67f

    if-eq v13, v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    sget-object v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->j:[I

    invoke-static {v9, v2, v7, v4}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->m:I

    const-string v6, "rotation"

    invoke-virtual {v0, v4, v6, v8, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v19

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->k:I

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v20

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->l:I

    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v21

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->n:I

    const-string v6, "scaleX"

    invoke-virtual {v0, v4, v6, v8, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    sget v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->o:I

    const-string v6, "scaleY"

    invoke-virtual {v0, v4, v6, v8, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->p:I

    const-string v3, "translateX"

    invoke-virtual {v0, v4, v3, v6, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->q:I

    const-string v3, "translateY"

    invoke-virtual {v0, v4, v3, v6, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v25

    const/4 v1, 0x0

    invoke-virtual {v0, v4, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_6
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v26, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    goto/16 :goto_4

    :cond_8
    move-object v11, v1

    goto :goto_6

    :cond_9
    const-string v1, "path"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->r:[I

    invoke-static {v9, v2, v7, v1}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    iget-object v8, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v6, "pathData"

    invoke-static {v8, v6}, Landroidx/core/content/res/TypedArrayUtils;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    :goto_7
    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->u:I

    invoke-virtual {v0, v1, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    sget v12, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->t:I

    iget-object v8, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v6, "fillColor"

    invoke-static {v1, v8, v2, v6, v12}, Landroidx/core/content/res/TypedArrayUtils;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/ComplexColorCompat;

    move-result-object v15

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->s:I

    const-string v6, "fillAlpha"

    invoke-virtual {v0, v1, v6, v8, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v18

    sget v13, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->x:I

    iget-object v12, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v6, "strokeLineCap"

    const/4 v8, -0x1

    invoke-static {v1, v12, v6, v13, v8}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v12

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget-object v6, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_b

    if-eq v12, v5, :cond_10

    if-eq v12, v4, :cond_f

    :cond_b
    const/16 v26, 0x0

    :goto_8
    sget v12, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->y:I

    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v4, "strokeLineJoin"

    invoke-static {v1, v6, v4, v12, v8}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget-object v4, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v27, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    if-eqz v6, :cond_e

    if-eq v6, v5, :cond_d

    :goto_9
    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->z:I

    const-string v4, "strokeMiterLimit"

    invoke-virtual {v0, v1, v4, v6, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    sget v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->w:I

    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v4, "strokeColor"

    invoke-static {v1, v6, v2, v4, v8}, Landroidx/core/content/res/TypedArrayUtils;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/ComplexColorCompat;

    move-result-object v12

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->v:I

    const-string v4, "strokeAlpha"

    invoke-virtual {v0, v1, v4, v6, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v19

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->A:I

    const-string v4, "strokeWidth"

    invoke-virtual {v0, v1, v4, v6, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->B:I

    const-string v4, "trimPathEnd"

    invoke-virtual {v0, v1, v4, v6, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    sget v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->C:I

    const-string v3, "trimPathOffset"

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v3, v4, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v24

    sget v4, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->D:I

    const-string v3, "trimPathStart"

    invoke-virtual {v0, v1, v3, v4, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    sget v8, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->E:I

    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v4, "fillType"

    const/4 v3, 0x0

    invoke-static {v1, v6, v4, v8, v3}, Landroidx/core/content/res/TypedArrayUtils;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result v4

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v15}, Landroidx/compose/ui/graphics/vector/compat/XmlVectorParser_androidKt;->a(Landroidx/core/content/res/ComplexColorCompat;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v28

    invoke-static {v12}, Landroidx/compose/ui/graphics/vector/compat/XmlVectorParser_androidKt;->a(Landroidx/core/content/res/ComplexColorCompat;)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    sget-object v1, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_c

    const/16 v25, 0x0

    :goto_a
    move-object/from16 p1, v11

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->c(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_c
    sget v25, Landroidx/compose/ui/graphics/PathFillType;->c:I

    goto :goto_a

    :cond_d
    sget v27, Landroidx/compose/ui/graphics/StrokeJoin;->c:I

    goto :goto_9

    :cond_e
    const/16 v27, 0x0

    goto :goto_9

    :cond_f
    sget v26, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    goto/16 :goto_8

    :cond_10
    sget v26, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    goto/16 :goto_8

    :cond_11
    move-object v11, v6

    goto/16 :goto_7

    :cond_12
    const-string v1, "clip-path"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_4

    :cond_13
    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->F:[I

    invoke-static {v9, v2, v7, v1}, Landroidx/core/content/res/TypedArrayUtils;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :goto_b
    sget v1, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->G:I

    invoke-virtual {v0, v3, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v14, v11, v1}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->b(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_4

    :cond_14
    move-object v11, v1

    goto :goto_b

    :pswitch_0
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->m:I

    goto/16 :goto_2

    :pswitch_1
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->o:I

    goto/16 :goto_2

    :pswitch_2
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->n:I

    goto/16 :goto_2

    :cond_15
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->j:I

    goto/16 :goto_2

    :cond_16
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->f:I

    goto/16 :goto_2

    :cond_17
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->d:I

    goto/16 :goto_2

    :cond_18
    sget-object v1, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v22, Landroidx/compose/ui/graphics/BlendMode;->f:I

    goto/16 :goto_2

    :cond_19
    invoke-static {v3, v10, v2, v5}, Landroidx/core/content/res/TypedArrayUtils;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c(I)V

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v20

    goto/16 :goto_1

    :cond_1a
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/graphics/Color;->k:J

    goto/16 :goto_1

    :cond_1b
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/graphics/Color;->k:J

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v3, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v23

    goto/16 :goto_0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No path data available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1f
    new-instance v2, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
