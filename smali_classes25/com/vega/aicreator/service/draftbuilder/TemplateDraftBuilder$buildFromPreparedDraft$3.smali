.class public final Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;",
            ">;",
            "Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;->f:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder$buildFromPreparedDraft$3;->f:Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    iget-object v0, v0, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->c:Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->a(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->d:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    :goto_1
    invoke-static {v5}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v16

    if-eqz v4, :cond_1

    const v0, 0x13882

    :goto_2
    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v24, 0x1fd7e

    move-wide v6, v4

    move-wide v8, v4

    move-wide v10, v4

    move-wide v12, v4

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v1 .. v25}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;-><init>(Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;Ljava/lang/String;JJJJJLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_1
    const v0, 0x13881

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;->c:Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
