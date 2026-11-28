.class public final Lcom/vega/publish/template/quickpublish/QuickPublishRequestKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/publish/template/quickpublish/QuickPublishRequest;J)Lcom/vega/publish/template/quickpublish/QuickPublishParam;
    .locals 14

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v0, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v5, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->N:Ljava/lang/Long;

    iget-object v10, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->O:Ljava/lang/String;

    new-instance v1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    const-wide/16 v2, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->b:Lcom/vega/publish/template/publish/model/PublishTemplateParam;

    iget-object v11, v0, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->I:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/publish/template/quickpublish/QuickPublishRequest;->a:Ljava/util/Map;

    const/4 v13, 0x1

    const/4 p0, 0x0

    move-wide v7, p1

    invoke-direct/range {v1 .. v14}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
