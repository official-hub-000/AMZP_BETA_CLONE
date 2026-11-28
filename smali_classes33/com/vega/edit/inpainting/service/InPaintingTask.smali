.class public final Lcom/vega/edit/inpainting/service/InPaintingTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/service/InPaintingTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public final b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/service/InPaintingTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/service/InPaintingTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->f:Ljava/util/Map;

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->a:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 17

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->d:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v1, 0x64

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/service/InPaintingTask;->d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/edit/inpainting/service/InPaintingTask;->d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x59d9

    if-eq v4, v2, :cond_4

    const/16 v2, 0x59db

    if-eq v4, v2, :cond_3

    const/16 v2, 0x59dd

    if-eq v4, v2, :cond_3

    const/16 v2, 0x753a

    if-eq v4, v2, :cond_2

    const v2, 0x9c41

    if-eq v4, v2, :cond_4

    packed-switch v4, :pswitch_data_0

    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7ec

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    return-void

    :pswitch_0
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7ec

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :pswitch_1
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7ec

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :pswitch_2
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7ec

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :pswitch_3
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7ec

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x7ec

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v2, 0x7f1231ba

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x7cc

    move v9, v4

    move-object v11, v6

    move-object v13, v10

    move-object v14, v10

    move v15, v8

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const v2, 0x7f1217e8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x7cc

    move v9, v4

    move-object v11, v6

    move-object v13, v10

    move-object v14, v10

    move v15, v8

    invoke-direct/range {v7 .. v16}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/vega/edit/inpainting/service/InPaintingTask;->c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    sget-object v2, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->c:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v2, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v2, Lcom/vega/edit/inpainting/service/InPaintingResult;->l:Lcom/vega/edit/inpainting/service/InPaintingResult$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/vega/edit/inpainting/service/InPaintingTask;->e(I)V

    sget-object v1, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->d:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v1, v0, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7530
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->c:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;->b:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    iput-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->g:Lcom/vega/edit/inpainting/service/InPaintingTaskStatus;

    :cond_2
    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 43

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v40, 0x0

    const/4 v6, 0x1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const-string v3, ""

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v22, 0x0

    const v38, 0x3fffbff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v9

    move/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    invoke-static/range {v8 .. v39}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->copy$default(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/vega/edit/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->m()Ljava/lang/String;

    move-result-object v40

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v4}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getSavePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v6

    goto/16 :goto_0

    :cond_2
    xor-int/lit8 v41, v6, 0x1

    new-instance v33, Lcom/vega/edit/inpainting/service/InPaintingResult;

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v42, 0xf8

    move-object/from16 v38, v37

    move-object/from16 v36, v1

    move-object/from16 v39, v0

    invoke-direct/range {v33 .. v42}, Lcom/vega/edit/inpainting/service/InPaintingResult;-><init>(ZILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->b:Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTask;->c:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;->a(ILjava/util/Map;)V

    return-void
.end method
