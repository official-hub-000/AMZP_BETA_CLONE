.class public final Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;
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


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/utils/AIScriptReportHelper;Ljava/util/List;Ljava/lang/String;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/utils/AIScriptReportHelper;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iput-object p2, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->h:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v0, v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/report/AIScriptReportInfo;->getAiScript()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/report/AIScriptInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/report/AIScriptInfo;->getSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/report/AIScriptSegmentInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/report/AIScriptSegmentInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v0, v5, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->f:Ljava/util/List;

    iget-object v6, v5, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->g:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x1

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    new-instance v9, Lcom/vega/edit/base/report/AIScriptInfo;

    const/4 v10, 0x0

    sget-object v15, Lcom/vega/edit/base/report/ScriptType;->a:Lcom/vega/edit/base/report/ScriptType;

    const/16 v23, 0x0

    const-string v2, ""

    if-eqz v1, :cond_5

    move-object/from16 v29, v6

    :goto_3
    const v32, 0x37ffdf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    invoke-direct/range {v9 .. v33}, Lcom/vega/edit/base/report/AIScriptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/ScriptType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/vega/edit/base/report/AIScriptInfo;->getSegments()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/AIScriptSegmentInfo;

    invoke-direct {v0, v4, v2}, Lcom/vega/edit/base/report/AIScriptSegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v29, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v2, v5, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->e:Lcom/vega/libsticker/utils/AIScriptReportHelper;

    iget-object v4, v2, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    if-eqz v4, :cond_7

    iget-object v1, v5, Lcom/vega/libsticker/utils/AIScriptReportHelper$addAIScriptInfo$2;->h:Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x0

    invoke-virtual {v4}, Lcom/vega/edit/base/report/AIScriptReportInfo;->getAiScript()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 v9, 0xd

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/report/AIScriptReportInfo;->copy$default(Lcom/vega/edit/base/report/AIScriptReportInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/base/report/CommonEditorAIWriterInfo;ILjava/lang/Object;)Lcom/vega/edit/base/report/AIScriptReportInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/utils/AIScriptReportHelper;->a:Lcom/vega/edit/base/report/AIScriptReportInfo;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/utils/AIScriptReportHelper;->j(Lcom/vega/container/session/core/ISession;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
