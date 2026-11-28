.class public final Landroidx/compose/ui/text/ParagraphStyleKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->d:J

    sput-wide v0, Landroidx/compose/ui/text/ParagraphStyleKt;->a:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/ParagraphStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 14

    move-object/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v5, p2

    move v4, p1

    move-object/from16 v8, p5

    move-wide/from16 v6, p3

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/text/style/TextAlign;->i:I

    move-object/from16 v2, p6

    if-ne v4, v3, :cond_12

    :goto_0
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz v8, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextDirection;->h:I

    if-ne v5, v0, :cond_11

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v10, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_10

    :goto_2
    sget-object v0, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/Hyphens;->e:I

    if-ne v12, v0, :cond_f

    :goto_3
    if-eqz v13, :cond_13

    iget-object v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_4
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v6, p0, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    :cond_5
    if-nez v8, :cond_6

    iget-object v8, p0, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    :cond_6
    if-ne v4, v3, :cond_7

    iget v4, p0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    :cond_7
    sget-object v0, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextDirection;->h:I

    if-ne v5, v0, :cond_8

    iget v5, p0, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    :cond_8
    iget-object v9, p0, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-nez v9, :cond_e

    :cond_9
    move-object v9, v2

    :goto_4
    if-nez v10, :cond_a

    iget-object v10, p0, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    :cond_a
    sget-object v0, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_b

    iget v11, p0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    :cond_b
    sget-object v0, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/Hyphens;->e:I

    if-ne v12, v0, :cond_c

    iget v12, p0, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    :cond_c
    if-nez v13, :cond_d

    iget-object v13, p0, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    :cond_d
    new-instance v3, Landroidx/compose/ui/text/ParagraphStyle;

    invoke-direct/range {v3 .. v13}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    return-object v3

    :cond_e
    if-nez v2, :cond_9

    goto :goto_4

    :cond_f
    iget v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    if-ne v12, v0, :cond_4

    goto :goto_3

    :cond_10
    iget v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    if-ne v11, v0, :cond_4

    goto :goto_2

    :cond_11
    iget v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    if-ne v5, v0, :cond_4

    goto/16 :goto_1

    :cond_12
    iget v0, p0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    if-ne v4, v0, :cond_4

    goto/16 :goto_0

    :cond_13
    return-object p0
.end method
