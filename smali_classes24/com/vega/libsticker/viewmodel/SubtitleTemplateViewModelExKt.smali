.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModelExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;",
            ">;"
        }
    .end annotation

    move/from16 v0, p0

    const-string v1, "The"

    const-string v2, " "

    const-string v3, "quick"

    const-string v4, " "

    const-string v5, "brown"

    const-string v6, " "

    const-string v7, "fox"

    const-string v8, " "

    const-string v9, "jumps"

    const-string v10, " "

    const-string v11, "over"

    const-string v12, " "

    const-string v13, "the"

    const-string v14, " "

    const-string v15, "lazy"

    const-string v16, " "

    const-string v17, "dog"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v9, v0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v8, 0xfa

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :goto_2
    new-instance v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->e(I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParamModuleJNI;->RecognizedSubtitleWordParam_start_time_get(JLcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWordParam;->d(I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v8

    add-int/lit16 v5, v5, 0xfa

    goto :goto_1

    :cond_0
    const/16 v4, 0xfa

    goto :goto_2

    :cond_1
    new-instance v2, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0, v5, v6}, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;-><init>(Ljava/lang/String;IILjava/util/List;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v5

    goto :goto_0

    :cond_2
    return-object v7
.end method
