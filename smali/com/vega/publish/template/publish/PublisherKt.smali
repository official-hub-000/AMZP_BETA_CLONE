.class public final Lcom/vega/publish/template/publish/PublisherKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/publish/template/publish/model/PublishTemplateParam;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    new-instance v7, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v8, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->d:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->h:Ljava/util/List;

    iget-object v10, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->i:Ljava/util/List;

    iget-object v11, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->j:Ljava/util/Map;

    iget-object v12, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->k:Ljava/util/Map;

    iget-boolean v13, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->l:Z

    iget-boolean v14, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->n:Z

    const/4 v15, 0x0

    iget-boolean v3, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->z:Z

    iget-boolean v2, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->T:Z

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/PublishTemplateParam;->U:Ljava/lang/String;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->k()Ljava/util/List;

    move-result-object v20

    const p0, 0x1c300

    const/16 v16, 0x1

    move-object/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v21}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_template_publish"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v0

    return-object v0
.end method
