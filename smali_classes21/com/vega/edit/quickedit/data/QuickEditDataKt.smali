.class public final Lcom/vega/edit/quickedit/data/QuickEditDataKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/data/QuickEditDataKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/audio/library/SongItem;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;
    .locals 20

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->d()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->M()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/business/BusinessInfo;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->b(Ljava/util/Map;)Lcom/vega/effectplatform/business/PaidStrategyCollection;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/business/PaidStrategyCollection;->a:Lcom/vega/effectplatform/business/PaidStrategyCollection$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lcom/vega/effectplatform/business/PaidStrategyCollection;->b:Lcom/vega/effectplatform/business/PaidStrategyCollection;

    :cond_1
    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->L()Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    const-string v6, ""

    const/4 v7, 0x0

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const-string v17, ""

    const/16 p0, 0x10

    invoke-direct/range {v2 .. v20}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;Ljava/lang/String;Lcom/vega/effectplatform/business/PaidStrategyCollection;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static final b(Lcom/vega/middlebridge/swig/QuickEditState;ILjava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    invoke-static {p0}, Lcom/vega/edit/quickedit/data/QuickEditDataKt;->c(Lcom/vega/middlebridge/swig/QuickEditState;)Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;)V

    return-object v1
.end method

.method public static final c(Lcom/vega/middlebridge/swig/QuickEditState;)Lcom/vega/edit/quickedit/data/QuickEditServiceState;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->l:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->k:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->g:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->f:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :pswitch_4
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->e:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :pswitch_5
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->d:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :pswitch_6
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->b:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->n:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    const/16 v0, 0x64

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->b()I

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->b()I

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->h()I

    move-result v0

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->e()I

    move-result v0

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->c()I

    move-result v0

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->c()I

    move-result v0

    goto :goto_0

    :pswitch_8
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->i()I

    move-result v0

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->i()I

    move-result v0

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->g()I

    move-result v0

    goto :goto_0

    :pswitch_b
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->d()I

    move-result v0

    goto :goto_0

    :pswitch_c
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->d()I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static e(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_1
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->f()I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->h()I

    move-result v0

    goto :goto_0

    :pswitch_3
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->e()I

    move-result v0

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->c()I

    move-result v0

    goto :goto_0

    :pswitch_5
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->c()I

    move-result v0

    goto :goto_0

    :pswitch_6
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->i()I

    move-result v0

    goto :goto_0

    :pswitch_7
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->i()I

    move-result v0

    goto :goto_0

    :pswitch_8
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->g()I

    move-result v0

    goto :goto_0

    :pswitch_9
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->d()I

    move-result v0

    goto :goto_0

    :pswitch_a
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->a()I

    move-result v0

    goto :goto_0

    :pswitch_b
    invoke-static {}, Lcom/vega/edit/quickedit/util/QuickEditExKt;->a()Lcom/lemon/lv/config/QuickCutLoadingProgress;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QuickCutLoadingProgress;->j()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final f(Lcom/vega/edit/quickedit/data/QuickEditServiceState;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->a:I

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
