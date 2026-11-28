.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->i1()Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;

    move-result-object v0

    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode$applySemantics$1;->e:Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    iget-object v2, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, v1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->h:Landroidx/compose/ui/graphics/ColorProducer;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/compose/ui/graphics/ColorProducer;->a()J

    move-result-wide v8

    :goto_0
    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0xfffffe

    move-wide v12, v10

    move-wide v14, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v20}, Landroidx/compose/ui/text/TextStyle;->f(IIJJJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/style/TextDecoration;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v9

    iget-object v3, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->o:Landroidx/compose/ui/unit/LayoutDirection;

    if-nez v3, :cond_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v14, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->i:Landroidx/compose/ui/unit/Density;

    if-nez v14, :cond_1

    goto :goto_1

    :cond_1
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString;

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-direct {v8, v2, v5, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->j:Landroidx/compose/ui/text/AndroidParagraph;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->n:Landroidx/compose/ui/text/ParagraphIntrinsics;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v1, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->p:J

    const/16 v17, 0x0

    const/16 v21, 0xa

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-wide v15, v1

    invoke-static/range {v15 .. v21}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v17

    new-instance v1, Landroidx/compose/ui/text/TextLayoutResult;

    new-instance v7, Landroidx/compose/ui/text/TextLayoutInput;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    iget v11, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    iget-boolean v12, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->e:Z

    iget v13, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v18}, Landroidx/compose/ui/text/TextLayoutInput;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;IZILandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/text/font/FontFamily$Resolver;J)V

    new-instance v5, Landroidx/compose/ui/text/MultiParagraph;

    new-instance v10, Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    iget-object v2, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->c:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-object v11, v8

    move-object v12, v9

    move-object v14, v14

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, Landroidx/compose/ui/text/MultiParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    iget v6, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->f:I

    iget v3, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->d:I

    sget-object v2, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    if-ne v3, v2, :cond_4

    const/4 v13, 0x1

    :goto_3
    move-object v8, v5

    move-object v9, v10

    move-wide/from16 v10, v17

    move v12, v6

    invoke-direct/range {v8 .. v13}, Landroidx/compose/ui/text/MultiParagraph;-><init>(Landroidx/compose/ui/text/MultiParagraphIntrinsics;JIZ)V

    iget-wide v2, v0, Landroidx/compose/foundation/text/modifiers/ParagraphLayoutCache;->l:J

    invoke-direct {v1, v7, v5, v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;-><init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Landroidx/compose/ui/graphics/Color;->k:J

    goto/16 :goto_0
.end method
