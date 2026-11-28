.class public final synthetic LX/3pG;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/edit/base/session/SessionWrapper;

.field public final synthetic c:Lkotlinx/coroutines/CompletableDeferred;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/edit/base/session/SessionWrapper;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/3pG;->a:J

    iput-object p3, p0, LX/3pG;->b:Lcom/vega/edit/base/session/SessionWrapper;

    iput-object p4, p0, LX/3pG;->c:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p5, p0, LX/3pG;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, LX/3pG;->e:Lcom/vega/middlebridge/swig/Draft;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 19

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/3pG;->a:J

    iget-object v7, v3, LX/3pG;->b:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v5, v3, LX/3pG;->c:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v3, LX/3pG;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v3, LX/3pG;->e:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v6

    sget-object v3, Lcom/vega/middlebridge/swig/ExportCallback;->c:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v6, v3, :cond_2

    sget-object v3, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Lcom/vega/edit/base/session/SessionWrapper;->J()V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/4 v10, 0x1

    const/4 v11, 0x0

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3a

    move-object v15, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    div-long/2addr v3, v6

    invoke-virtual {v9, v3, v4}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v6, Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    invoke-direct {v6, v9, v3, v4}, Lcom/vega/aimoment/apiimpl/DraftExtractResult;-><init>(Lcom/vega/gallery/local/MediaData;J)V

    invoke-interface {v5, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/aimoment/report/AimDraftVideoExport;

    sget-object v6, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v13, 0x7c

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v14}, Lcom/vega/aimoment/report/AimDraftVideoExport;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    :goto_0
    sget-object v1, Lcom/vega/aimoment/apiimpl/VideoToTextService;->i:Ljava/util/HashSet;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    new-instance v5, Lcom/vega/aimoment/report/AimDraftVideoExport;

    sget-object v6, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x4c

    move-object v9, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v5 .. v14}, Lcom/vega/aimoment/report/AimDraftVideoExport;-><init>(Lcom/vega/aicreator/report/Status;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/aicreator/report/Reportable;->b()V

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/ExportCallback;->b:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v4, v3, :cond_3

    sget-object v0, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/ExportCallback;->e:Lcom/vega/middlebridge/swig/ExportCallback;

    if-ne v4, v3, :cond_0

    sget-object v3, Lcom/vega/aimoment/apiimpl/VideoToTextService;->h:Lcom/vega/aimoment/apiimpl/VideoToTextService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    const-string v3, ""

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lcom/vega/aimoment/apiimpl/DraftExtractResult;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/vega/aimoment/apiimpl/DraftExtractResult;-><init>(Lcom/vega/gallery/local/MediaData;JLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
