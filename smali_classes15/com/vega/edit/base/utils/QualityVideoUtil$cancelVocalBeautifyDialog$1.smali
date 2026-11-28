.class public final Lcom/vega/edit/base/utils/QualityVideoUtil$cancelVocalBeautifyDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    const/4 v1, 0x0

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->j:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const/4 v4, 0x0

    const/16 v6, 0x10

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->r(Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ZLjava/util/Map;I)V

    throw v1
.end method
