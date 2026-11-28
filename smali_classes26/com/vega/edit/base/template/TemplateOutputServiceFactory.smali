.class public final Lcom/vega/edit/base/template/TemplateOutputServiceFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    invoke-direct {v0}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;-><init>()V

    sput-object v0, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;
    .locals 31

    const-string v12, ""

    move-object/from16 v0, p0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    const-string v30, "ai_font"

    iget-object v10, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-object v9, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->b:Ljava/util/List;

    iget-object v8, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->c:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->d:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v7, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->e:Ljava/util/Map;

    iget-boolean v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->f:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->g:Z

    move/from16 v21, v1

    iget-boolean v15, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->h:Z

    iget-boolean v14, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->i:Z

    iget-boolean v6, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->j:Z

    move-object/from16 v16, v9

    iget-boolean v5, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->k:Z

    iget-boolean v4, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->l:Z

    iget-boolean v3, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->m:Z

    iget-object v2, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->o:Ljava/lang/String;

    const/16 p0, 0x1e

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->r:Ljava/util/List;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    move/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 p1, v0

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v18

    move-object/from16 v19, v7

    move/from16 v20, v20

    move/from16 v21, v21

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v14 .. v32}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    invoke-direct {v11, v9, v13}, Lcom/vega/draft/templateoperation/NewTemplateOutputService;-><init>(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)V

    return-object v11
.end method
