.class public final Landroidx/compose/ui/text/ParagraphKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;II)Landroidx/compose/ui/text/AndroidParagraph;
    .locals 11

    move/from16 v1, p8

    move/from16 v9, p7

    move-object/from16 v5, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const v9, 0x7fffffff

    :cond_1
    new-instance v7, Landroidx/compose/ui/text/AndroidParagraph;

    new-instance v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move-object v4, p0

    move-object v1, p1

    move-object v3, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v10, 0x0

    move-wide p0, p2

    move-object v8, v0

    invoke-direct/range {v7 .. v12}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJ)V

    return-object v7

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
