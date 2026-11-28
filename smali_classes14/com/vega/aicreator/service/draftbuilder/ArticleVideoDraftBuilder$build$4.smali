.class public final Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$4;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aicreator/report/TechCommonParams;->a:Lcom/vega/aicreator/report/TechCommonParams$Companion;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$4;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aicreator/report/TechCommonParams$Companion;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/report/TechCommonParams;

    move-result-object v1

    invoke-static {v3}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_3

    const v35, 0x13882

    :goto_0
    const-class v0, Lcom/vega/aicreator/service/draftbuilder/AiCreatorDraftSplitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/draftbuilder/AiCreatorDraftSplitConfig;

    invoke-virtual {v0}, Lcom/vega/aicreator/service/draftbuilder/AiCreatorDraftSplitConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v23, "raw_material"

    :goto_1
    iget-object v0, v4, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$4;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->k()Lcom/vega/aicreator/task/model/AiCreatorTaskType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->b(Lcom/vega/aicreator/task/model/AiCreatorTaskType;)Ljava/lang/String;

    move-result-object v21

    if-eqz v2, :cond_1

    sget-object v22, Lcom/vega/aicreator/report/Status;->CANCEL:Lcom/vega/aicreator/report/Status;

    :goto_2
    new-instance v0, Lcom/vega/aicreator/report/DraftLoadingReporter;

    const/16 v20, 0x0

    const-wide/16 v8, 0x0

    const-string v34, "generate"

    const/4 v5, 0x0

    const/16 v40, 0x69e1

    move-object/from16 v19, v0

    move-wide/from16 v24, v6

    move-wide/from16 v26, v8

    move-wide/from16 v28, v8

    move-wide/from16 v30, v8

    move-wide/from16 v32, v8

    move-object/from16 v36, v5

    move-object/from16 v37, v18

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v41, v5

    invoke-direct/range {v19 .. v41}, Lcom/vega/aicreator/report/DraftLoadingReporter;-><init>(ILjava/lang/String;Lcom/vega/aicreator/report/Status;Ljava/lang/String;JJJJJLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/report/Reportable;->c(Lcom/vega/aicreator/report/TechCommonParams;)V

    new-instance v3, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    if-eqz v2, :cond_0

    sget-object v4, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->d:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    :goto_3
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v26, 0x1fd7a

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    invoke-direct/range {v3 .. v27}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_0
    sget-object v4, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    goto :goto_3

    :cond_1
    sget-object v22, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    goto :goto_2

    :cond_2
    const-string v23, "zip"

    goto :goto_1

    :cond_3
    const v35, 0x13881

    goto :goto_0
.end method
