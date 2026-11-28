.class public final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final f:Landroidx/compose/ui/unit/Density;

.field public final g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public j:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 36

    move-object/from16 v14, p5

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p4

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    iput-object v14, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    move-object/from16 v1, p6

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    move-object/from16 v1, p2

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-object/from16 v12, p3

    iput-object v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    new-instance v8, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-interface {v12}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    invoke-direct {v8, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;-><init>(F)V

    iput-object v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-static {v2}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->a(Landroidx/compose/ui/text/TextStyle;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_43

    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    iget-object v1, v2, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v5, v1, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    iget-object v1, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    sget-object v1, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextDirection;->f:I

    const/4 v3, 0x1

    if-ne v5, v1, :cond_42

    const/4 v1, 0x1

    :goto_1
    const-string v9, ""

    if-eqz v1, :cond_3a

    :cond_0
    :goto_2
    const/4 v1, 0x2

    :goto_3
    iput v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    new-instance v15, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;

    invoke-direct {v15, v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;)V

    iget-object v1, v2, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v4, v1, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    if-nez v4, :cond_1

    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/style/TextMotion;->d:Landroidx/compose/ui/text/style/TextMotion;

    :cond_1
    iget-boolean v1, v4, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    if-eqz v1, :cond_39

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit16 v1, v1, 0x80

    :goto_4
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget v4, v4, Landroidx/compose/ui/text/style/TextMotion;->a:I

    sget-object v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->a:Landroidx/compose/ui/text/style/TextMotion$Linearity$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->b:I

    if-ne v4, v1, :cond_36

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setHinting(I)V

    :goto_5
    iget-object v7, v2, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v5

    sget-object v1, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->b:J

    invoke-interface {v12, v1, v2}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_2
    :goto_6
    invoke-static {v7}, Landroidx/compose/ui/text/platform/extensions/TextPaintExtensions_androidKt;->a(Landroidx/compose/ui/text/SpanStyle;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v6, v7, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v5, v7, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v5, :cond_3

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    :cond_3
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    if-eqz v1, :cond_34

    iget v1, v1, Landroidx/compose/ui/text/font/FontStyle;->a:I

    :goto_7
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    invoke-direct {v11, v1}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v1, :cond_33

    iget v2, v1, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    :goto_8
    new-instance v1, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    invoke-virtual {v15, v6, v5, v11, v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$resolveTypeface$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_4
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    if-eqz v2, :cond_5

    sget-object v1, Landroidx/compose/ui/text/intl/LocaleList;->c:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    invoke-interface {v5}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v2, v1, :cond_31

    sget-object v2, Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;->a:Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-virtual {v2, v8, v1}, Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;->b(Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroidx/compose/ui/text/intl/LocaleList;)V

    :cond_5
    :goto_9
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_6
    iget-object v2, v7, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v2, :cond_7

    sget-object v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget v1, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    mul-float/2addr v2, v1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget v1, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    add-float/2addr v2, v1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b(J)V

    invoke-virtual {v7}, Landroidx/compose/ui/text/SpanStyle;->b()Landroidx/compose/ui/graphics/Brush;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/geometry/Size;->d:J

    invoke-virtual {v7}, Landroidx/compose/ui/text/SpanStyle;->a()F

    move-result v5

    invoke-virtual {v8, v6, v1, v2, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;JF)V

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d(Landroidx/compose/ui/graphics/Shadow;)V

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/text/style/TextDecoration;)V

    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_8

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v1

    cmpg-float v1, v1, v11

    if-nez v1, :cond_2f

    :cond_8
    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v5

    sget-wide v1, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_9
    :goto_a
    iget-wide v8, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->l:J

    iget-object v7, v7, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v13, :cond_a

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v3

    cmpg-float v3, v3, v11

    if-nez v3, :cond_2e

    :cond_a
    const/16 v16, 0x0

    :goto_b
    sget-object v3, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v1, v2, v5, v6}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_2d

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_2d

    const/4 v13, 0x1

    :goto_c
    if-eqz v7, :cond_b

    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v7, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2c

    :cond_b
    const/4 v12, 0x0

    :goto_d
    const/4 v4, 0x0

    if-nez v16, :cond_28

    if-nez v13, :cond_27

    if-nez v12, :cond_27

    :cond_c
    iget-object v5, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    iget-object v9, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v13, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    iget-boolean v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    nop

    if-eqz v1, :cond_26

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->a()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/emoji2/text/EmojiCompat;->l(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v2, v1, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    sget-object v1, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    iput-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h:Ljava/lang/CharSequence;

    new-instance v4, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    invoke-direct {v4, v1, v3, v2}, Landroidx/compose/ui/text/android/LayoutIntrinsics;-><init>(ILjava/lang/CharSequence;Landroidx/compose/ui/text/platform/AndroidTextPaint;)V

    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    return-void

    :cond_e
    instance-of v1, v3, Landroid/text/Spannable;

    if-eqz v1, :cond_25

    check-cast v3, Landroid/text/Spannable;

    :goto_f
    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x21

    if-eqz v1, :cond_f

    sget-object v2, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->a:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {v3, v2, v10, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    if-eqz v1, :cond_1f

    iget-object v2, v9, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v1, :cond_1f

    iget-wide v1, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v1, v2, v12, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v2, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    invoke-direct {v2, v5}, Landroidx/compose/ui/text/android/style/LineHeightSpan;-><init>(F)V

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    invoke-interface {v3, v2, v10, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    :goto_10
    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v8, v1, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v8, :cond_12

    iget-wide v4, v8, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v4, v8, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v1

    if-nez v1, :cond_12

    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_12
    :goto_11
    invoke-static {v3, v9, v14, v13, v15}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->f(Landroid/text/Spannable;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function4;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v8, :cond_d

    move-object/from16 v1, v22

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v6, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/text/Placeholder;

    iget v5, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v4, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    const-class v1, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v3, v5, v4, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    array-length v9, v10

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v9, :cond_13

    aget-object v1, v10, v2

    invoke-interface {v3, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_13
    new-instance v14, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    iget-wide v1, v6, Landroidx/compose/ui/text/Placeholder;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v15

    iget-wide v1, v6, Landroidx/compose/ui/text/Placeholder;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;->a(J)I

    move-result v18

    iget-wide v1, v6, Landroidx/compose/ui/text/Placeholder;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v16

    iget-wide v1, v6, Landroidx/compose/ui/text/Placeholder;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;->a(J)I

    move-result v19

    invoke-interface {v13}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    move-result v17

    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v1

    mul-float v17, v17, v1

    iget v2, v6, Landroidx/compose/ui/text/Placeholder;->c:I

    sget-object v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->a:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->b:I

    if-ne v2, v1, :cond_14

    const/16 v20, 0x0

    :goto_14
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;-><init>(FFFIII)V

    const/16 v1, 0x21

    invoke-interface {v3, v14, v5, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_14
    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->c:I

    if-ne v2, v1, :cond_15

    const/16 v20, 0x1

    goto :goto_14

    :cond_15
    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->d:I

    if-ne v2, v1, :cond_16

    const/16 v20, 0x2

    goto :goto_14

    :cond_16
    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->e:I

    if-ne v2, v1, :cond_17

    const/16 v20, 0x3

    goto :goto_14

    :cond_17
    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->f:I

    if-ne v2, v1, :cond_18

    const/16 v20, 0x4

    goto :goto_14

    :cond_18
    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->g:I

    if-ne v2, v1, :cond_19

    const/16 v20, 0x5

    goto :goto_14

    :cond_19
    sget v1, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->h:I

    if-ne v2, v1, :cond_44

    const/16 v20, 0x6

    goto :goto_14

    :cond_1a
    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v1

    sget-object v4, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-interface {v13, v1, v2}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v10

    :goto_15
    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v4

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-interface {v13, v1, v2}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v11

    :cond_1b
    :goto_16
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-int v6, v5

    float-to-double v1, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v5, v1

    float-to-int v1, v5

    invoke-direct {v4, v6, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v5

    const/16 v2, 0x21

    const/4 v1, 0x0

    invoke-interface {v3, v4, v1, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_11

    :cond_1c
    sget-wide v1, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v11

    mul-float/2addr v11, v12

    goto :goto_16

    :cond_1d
    sget-wide v4, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-wide v1, v8, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v10

    mul-float/2addr v10, v12

    goto :goto_15

    :cond_1e
    const/4 v10, 0x0

    goto :goto_15

    :cond_1f
    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v5, v1, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v5, :cond_20

    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->c:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    :cond_20
    iget-object v1, v9, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v1, v2, v12, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_23

    :goto_17
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v1

    add-int/lit8 v19, v1, 0x1

    :goto_18
    new-instance v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    iget v2, v5, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    and-int/lit8 v6, v2, 0x1

    if-lez v6, :cond_22

    const/16 v20, 0x1

    :goto_19
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_21

    const/16 v21, 0x1

    :goto_1a
    iget v2, v5, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FFIZZ)V

    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v2

    invoke-interface {v3, v1, v10, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    :cond_21
    const/16 v21, 0x0

    goto :goto_1a

    :cond_22
    const/16 v20, 0x0

    goto :goto_19

    :cond_23
    invoke-static {v3}, Lkotlin/text/StringsKt___StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    const/16 v1, 0xa

    if-ne v2, v1, :cond_24

    goto :goto_17

    :cond_24
    invoke-interface {v3}, Landroid/text/Spannable;->length()I

    move-result v19

    goto :goto_18

    :cond_25
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v3, v1

    goto/16 :goto_f

    :cond_26
    move-object v3, v5

    goto/16 :goto_e

    :cond_27
    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_28
    if-eqz v13, :cond_2b

    :goto_1b
    if-eqz v12, :cond_2a

    :goto_1c
    new-instance v3, Landroidx/compose/ui/text/SpanStyle;

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    const v35, 0xf67f

    move-wide/from16 v19, v17

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-wide/from16 v31, v1

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v5, :cond_c

    if-nez v4, :cond_29

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v2, v10, v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    :goto_1e
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_29
    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1e

    :cond_2a
    move-object v7, v4

    goto :goto_1c

    :cond_2b
    move-wide v1, v5

    goto :goto_1b

    :cond_2c
    const/4 v12, 0x1

    goto/16 :goto_d

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_2e
    const/16 v16, 0x1

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v1

    mul-float/2addr v5, v1

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-interface {v12, v1, v2}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v2

    cmpg-float v1, v5, v11

    if-nez v1, :cond_30

    goto/16 :goto_a

    :cond_30
    div-float/2addr v2, v5

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto/16 :goto_a

    :cond_31
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-virtual {v1}, Landroidx/compose/ui/text/intl/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    sget-object v1, Landroidx/compose/ui/text/intl/Locale;->b:Landroidx/compose/ui/text/intl/Locale$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    :goto_1f
    iget-object v1, v1, Landroidx/compose/ui/text/intl/Locale;->a:Landroidx/compose/ui/text/intl/PlatformLocale;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/text/intl/AndroidLocale;

    iget-object v1, v1, Landroidx/compose/ui/text/intl/AndroidLocale;->a:Ljava/util/Locale;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setTextLocale(Ljava/util/Locale;)V

    goto/16 :goto_9

    :cond_32
    iget-object v1, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v1, v1, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    goto :goto_1f

    :cond_33
    sget-object v1, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    goto/16 :goto_8

    :cond_34
    sget-object v1, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_35
    sget-wide v1, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v5, v6, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    iget-wide v1, v7, Landroidx/compose/ui/text/SpanStyle;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v1

    mul-float/2addr v5, v1

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto/16 :goto_6

    :cond_36
    sget v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->c:I

    if-ne v4, v1, :cond_37

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setHinting(I)V

    goto/16 :goto_5

    :cond_37
    sget v1, Landroidx/compose/ui/text/style/TextMotion$Linearity;->d:I

    if-ne v4, v1, :cond_38

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setHinting(I)V

    goto/16 :goto_5

    :cond_38
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    goto/16 :goto_5

    :cond_39
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    and-int/lit16 v1, v1, -0x81

    goto/16 :goto_4

    :cond_3a
    sget v1, Landroidx/compose/ui/text/style/TextDirection;->g:I

    if-ne v5, v1, :cond_3c

    :cond_3b
    const/4 v1, 0x3

    goto/16 :goto_3

    :cond_3c
    sget v1, Landroidx/compose/ui/text/style/TextDirection;->c:I

    if-ne v5, v1, :cond_3d

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_3d
    sget v1, Landroidx/compose/ui/text/style/TextDirection;->d:I

    if-ne v5, v1, :cond_3e

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_3e
    sget v1, Landroidx/compose/ui/text/style/TextDirection;->e:I

    if-ne v5, v1, :cond_41

    :goto_20
    if-eqz v4, :cond_3f

    iget-object v1, v4, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    iget-object v1, v1, Landroidx/compose/ui/text/intl/Locale;->a:Landroidx/compose/ui/text/intl/PlatformLocale;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/text/intl/AndroidLocale;

    iget-object v1, v1, Landroidx/compose/ui/text/intl/AndroidLocale;->a:Ljava/util/Locale;

    if-nez v1, :cond_40

    :cond_3f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_40
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_3b

    goto/16 :goto_2

    :cond_41
    sget v1, Landroidx/compose/ui/text/style/TextDirection;->h:I

    if-ne v5, v1, :cond_45

    goto :goto_20

    :cond_42
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_43
    sget-object v1, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    invoke-virtual {v1}, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a()Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_0

    :cond_44
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid TextDirection."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b()F

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->a(Landroidx/compose/ui/text/TextStyle;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a()Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final c()F
    .locals 11

    iget-object v7, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget v0, v7, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, v7, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    :goto_0
    return v3

    :cond_0
    iget-object v6, v7, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    iget-object v5, v7, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v9

    new-instance v1, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-direct {v1, v0, v6}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v9, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v8, Ljava/util/PriorityQueue;

    new-instance v0, LX/00a;

    invoke-direct {v0}, LX/00a;-><init>()V

    const/16 v4, 0xa

    invoke-direct {v8, v4, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v10, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    if-ge v0, v4, :cond_2

    new-instance v2, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-virtual {v9}, Ljava/text/BreakIterator;->next()I

    move-result v0

    move v10, v3

    move v3, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v0, v3, v10

    if-ge v1, v0, :cond_1

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v1, v0, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_4
    iput v3, v7, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    goto/16 :goto_0
.end method
