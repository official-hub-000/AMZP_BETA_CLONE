.class public final Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        "Lcom/vega/middlebridge/swig/Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/vega/container/session/core/ISession;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->e:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->f:J

    iput p2, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->g:I

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->h:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->e:Ljava/util/List;

    iget-wide v8, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->f:J

    iget v10, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->g:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x20

    invoke-static/range {v6 .. v13}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->c(Lcom/vega/adeditor/generator/DraftBuilder$Companion;Ljava/util/List;JIZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {v5, v1}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AddVideoRespStruct;->d()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v3, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;->h:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v7, 0x3

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x0

    const-string v14, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v10

    move v13, v10

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/action/ActionDispatcher;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;IJIZZZLjava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v1, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-nez v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->A(Ljava/lang/String;)I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->t(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lcom/vega/edit/base/session/SessionWrapper;->P()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;

    move-result-object v1

    invoke-interface {v1, v6}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;->v(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x1c

    move-object v13, v6

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/base/session/SessionWrapper;->I(Lcom/vega/edit/base/session/SessionWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;IZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
