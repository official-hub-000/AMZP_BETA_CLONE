.class public final Lcom/xt/retouch/util/svg/SVGParser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/svg/SVGParser$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/svg/SVGParser$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/svg/SVGParser$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/io/BufferedInputStream;)Lcom/xt/retouch/util/svg/SVGPathData;
    .locals 21

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-interface {v6, v0, v13}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11}, Landroid/graphics/PointF;-><init>()V

    new-instance v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;

    invoke-direct {v10}, Lcom/xt/retouch/util/svg/SVGPathTranslator;-><init>()V

    move-object v9, v13

    move-object v8, v13

    :goto_0
    const/4 v7, 0x6

    const-string v4, ""

    const/4 v0, 0x2

    const/4 v14, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "svg"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-interface {v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v0, -0x48c76ed9

    const-string v16, "[^0-9]"

    if-eq v15, v0, :cond_7

    const v0, 0x6be2dc6

    if-eq v15, v0, :cond_5

    const v0, 0x1b128ce6

    if-eq v15, v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "viewBox"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v5, v1, [C

    const/16 v0, 0x20

    aput-char v0, v5, v14

    invoke-static {v15, v5, v14, v14, v7}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x4

    if-ne v15, v0, :cond_2

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, Landroid/graphics/RectF;->left:F

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, Landroid/graphics/RectF;->top:F

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, Landroid/graphics/RectF;->right:F

    const/4 v0, 0x3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v12, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_5
    const-string v0, "width"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto/16 :goto_2

    :cond_7
    const-string v0, "height"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto/16 :goto_2

    :cond_9
    const-string v0, "path"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "d"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    :goto_4
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x6

    goto :goto_3

    :cond_b
    const-string v0, "transform"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v2, v1, [C

    const/16 v0, 0x29

    aput-char v0, v2, v14

    invoke-static {v3, v2, v14, v14, v7}, LX/2yG;->L(Ljava/lang/CharSequence;[CZII)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    const-string v0, "translate"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_10

    :goto_6
    if-eqz v9, :cond_f

    if-nez v8, :cond_11

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_12

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v12, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_12
    if-eqz v13, :cond_29

    iput-object v13, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->b:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a:I

    iput v14, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_7
    iget v2, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    iget v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a:I

    if-ge v2, v0, :cond_15

    iget-object v2, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x41

    if-gt v0, v2, :cond_13

    const/16 v0, 0x5b

    if-ge v2, v0, :cond_14

    iget-object v2, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->d:Ljava/util/List;

    iget v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_8
    iget v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    goto :goto_7

    :cond_14
    const/16 v0, 0x61

    if-gt v0, v2, :cond_13

    const/16 v0, 0x7b

    if-ge v2, v0, :cond_13

    iget-object v2, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->d:Ljava/util/List;

    iget v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_28

    iget-object v0, v10, Lcom/xt/retouch/util/svg/SVGPathTranslator;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0x43

    const/16 v6, 0x63

    if-eq v4, v0, :cond_26

    const/16 v0, 0x48

    const/16 v3, 0x68

    if-eq v4, v0, :cond_24

    const/16 v0, 0x51

    const/16 v5, 0x71

    if-eq v4, v0, :cond_22

    const/16 v0, 0x56

    const/16 v2, 0x76

    if-eq v4, v0, :cond_20

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_1f

    if-eq v4, v6, :cond_26

    if-eq v4, v3, :cond_24

    if-eq v4, v5, :cond_22

    if-eq v4, v2, :cond_20

    const/16 v0, 0x7a

    if-eq v4, v0, :cond_1f

    const/16 v0, 0x4c

    const/16 v3, 0x6c

    if-eq v4, v0, :cond_1d

    const/16 v0, 0x4d

    const/16 v2, 0x6d

    if-eq v4, v0, :cond_1b

    const/16 v0, 0x53

    const/16 v5, 0x73

    if-eq v4, v0, :cond_19

    const/16 v0, 0x54

    const/16 v6, 0x74

    if-eq v4, v0, :cond_17

    if-eq v4, v3, :cond_1d

    if-eq v4, v2, :cond_1b

    if-eq v4, v5, :cond_19

    if-eq v4, v6, :cond_17

    :cond_16
    :goto_a
    add-int/lit8 v7, v7, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    if-ne v4, v6, :cond_18

    const/4 v0, 0x1

    :goto_b
    invoke-static {v9, v0, v2}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c(Landroid/graphics/PointF;ZLjava/util/List;)Ljava/util/List;

    move-result-object v4

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v9, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_16

    if-ne v4, v5, :cond_1a

    const/4 v0, 0x1

    :goto_c
    invoke-static {v9, v0, v3}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c(Landroid/graphics/PointF;ZLjava/util/List;)Ljava/util/List;

    move-result-object v6

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v4, v9, Landroid/graphics/PointF;->y:F

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v14, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v14

    move/from16 v20, v2

    move/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v9, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    if-ne v4, v2, :cond_1c

    const/4 v0, 0x1

    :goto_d
    invoke-static {v9, v0, v3}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c(Landroid/graphics/PointF;ZLjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v9, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    if-ne v4, v3, :cond_1e

    const/4 v0, 0x1

    :goto_e
    invoke-static {v9, v0, v2}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c(Landroid/graphics/PointF;ZLjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v9, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_16

    if-ne v4, v2, :cond_21

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v9, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    :goto_f
    iget v0, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iput v1, v9, Landroid/graphics/PointF;->y:F

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_f

    :cond_22
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_16

    if-ne v4, v5, :cond_23

    const/4 v0, 0x1

    :goto_10
    invoke-static {v9, v0, v3}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c(Landroid/graphics/PointF;ZLjava/util/List;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v4, v3, v2, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v9, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_16

    if-ne v4, v3, :cond_25

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v9, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v0

    :goto_11
    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iput v1, v9, Landroid/graphics/PointF;->x:F

    goto/16 :goto_a

    :cond_25
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_11

    :cond_26
    invoke-virtual {v10, v7}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->a(I)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v0, 0x6

    if-ne v2, v0, :cond_16

    if-ne v4, v6, :cond_27

    const/4 v0, 0x1

    :goto_12
    invoke-static {v9, v0, v3}, Lcom/xt/retouch/util/svg/SVGPathTranslator;->c(Landroid/graphics/PointF;ZLjava/util/List;)Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v6, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->y:F

    const/4 v2, 0x2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 p0, v0

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v9, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_a

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    new-instance v0, Lcom/xt/retouch/util/svg/SVGPathData;

    invoke-direct {v0, v12, v15, v11}, Lcom/xt/retouch/util/svg/SVGPathData;-><init>(Landroid/graphics/RectF;Landroid/graphics/Path;Landroid/graphics/PointF;)V

    return-object v0

    :cond_29
    const/4 v0, 0x0

    return-object v0
.end method
