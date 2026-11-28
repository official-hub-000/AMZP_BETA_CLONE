.class public final Lcom/vega/libsticker/aieffect/interactive/AiTextFailedTaskReleasePolicyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->g:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->j:Ljava/lang/String;

    iget v7, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->h:I

    iget-object v8, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->i:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->k:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->l:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->m:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->n:Ljava/lang/String;

    iget-wide v13, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->o:J

    iget-wide v1, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->p:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v17, 0x0

    cmp-long v1, v2, v17

    if-ltz v1, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    iget-wide v0, v0, Lcom/vega/libsticker/aieffect/interactive/InteractiveAiTextTaskRestoreSnapshot;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_0
    new-instance v4, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-direct/range {v4 .. v18}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v4

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/middlebridge/swig/SegmentAiTextEffect;Lcom/vega/ve/data/SegmentAiTextRestoreInfo;)Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;
    .locals 16

    const-string v11, ""

    move-object/from16 v1, p1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    iget-object v4, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->b:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "AI element"

    :cond_0
    const-string v5, ""

    iget v6, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->f:I

    iget-object v7, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->g:Ljava/lang/String;

    const-string v8, ""

    const-string v9, ""

    iget-object v10, v1, Lcom/vega/ve/data/SegmentAiTextRestoreInfo;->d:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffectModuleJNI;->SegmentAiTextEffect_getApplySegmentId(JLcom/vega/middlebridge/swig/SegmentAiTextEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_4

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentAiTextEffect;->o()Lcom/vega/middlebridge/swig/MaterialAiTextEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAiTextEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAiTextEffectModuleJNI;->MaterialAiTextEffect_getBindSegmentId(JLcom/vega/middlebridge/swig/MaterialAiTextEffect;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide p0

    new-instance v3, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;

    invoke-direct/range {v3 .. v17}, Lcom/vega/libsticker/aieffect/interactive/GenerateRestoreSeed;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-object v3

    :cond_3
    move-object v11, v0

    goto :goto_0

    :cond_4
    move-object v11, v1

    goto :goto_0
.end method
