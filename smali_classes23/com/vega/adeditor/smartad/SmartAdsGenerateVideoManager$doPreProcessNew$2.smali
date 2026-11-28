.class public final Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$NewPreprocessResultCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/adeditorapi/util/FormInfo;


# direct methods
.method public constructor <init>(JLcom/vega/adeditorapi/util/FormInfo;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;->a:J

    iput-object p3, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;->b:Lcom/vega/adeditorapi/util/FormInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object/from16 v1, p0

    iget-wide v1, v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;->a:J

    sub-long/2addr v5, v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;

    invoke-virtual {v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ErrorInfo;->getErrorStep()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v4, "pre_total"

    const-string v7, ""

    sget-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    sget-boolean v11, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    const/4 v12, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v12}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v12, v1

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "request_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "fail"

    sget-object v10, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v15, ""

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    move-object v14, v11

    move-object/from16 v16, v8

    invoke-static/range {v9 .. v17}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "fail"

    sget-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    sget-boolean v7, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    const-string v4, ""

    move-object v3, v8

    move-wide v5, v12

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    sput-object v2, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->k:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$NewPreprocessResultCallback;

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;->c:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f(Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$GenerateStep;Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    return-void
.end method

.method public final b(Ljava/util/List;FLjava/util/List;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;->a:J

    sub-long/2addr v3, v0

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v2, "pre_total"

    sget-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    sget-boolean v6, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->g(Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Float;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->k:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$NewPreprocessResultCallback;

    sget-object v3, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager$doPreProcessNew$2;->b:Lcom/vega/adeditorapi/util/FormInfo;

    sget-object v1, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->g:Ljava/lang/String;

    sget-boolean v0, Lcom/vega/adeditor/smartad/NewMaterialPretreatmentHelperV2;->h:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, v2, v1, v0}, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->h(Ljava/util/List;Ljava/util/List;Lcom/vega/adeditorapi/util/FormInfo;Ljava/lang/String;Z)V

    return-void
.end method
