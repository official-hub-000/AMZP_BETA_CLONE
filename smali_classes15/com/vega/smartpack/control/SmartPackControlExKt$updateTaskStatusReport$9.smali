.class public final Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackControlExKt;->d(Lcom/vega/smartpack/data/SmartPackData;ILcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackapi/SmartPackStatusInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f:Lcom/vega/smartpack/data/VideoCategoryJson;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic o:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

.field public final synthetic p:Lcom/vega/smartpack/data/SmartPackData;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/smartpack/data/VideoCategoryJson;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;Lcom/vega/smartpack/data/SmartPackData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->f:Lcom/vega/smartpack/data/VideoCategoryJson;

    iput p3, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->g:I

    iput-object p4, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->j:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->k:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->l:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p11, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->o:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    iput-object p12, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->p:Lcom/vega/smartpack/data/SmartPackData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->e:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setChapterCount(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->f:Lcom/vega/smartpack/data/VideoCategoryJson;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/smartpack/data/VideoCategoryJson;->getCategory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setVideoCategory(Ljava/lang/String;)V

    iget v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->g:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setMaterialCount(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->h:Ljava/util/List;

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v9, 0x0

    sget-object v7, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9$1;->e:Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9$1;

    const/16 v8, 0x1e

    const/16 v16, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setMaterialIdList(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->i:Ljava/util/List;

    const-string v3, ","

    const/4 v6, 0x0

    const/16 v8, 0x3e

    move-object v4, v4

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setHighlightsList(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartpack/task/MaterialApplyTask;->Companion:Lcom/vega/smartpack/task/MaterialApplyTask$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/smartpack/task/MaterialApplyTask;->discardList:Ljava/util/List;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setDiscardMaterialList(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/smartpack/task/MaterialApplyTask;->discardTypeList:Ljava/util/List;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v13, 0x3e

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setDiscardMaterialTypeList(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->j:Ljava/util/List;

    const-string v8, ","

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setMaterialTypeList(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->k:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_3

    const-string v15, "|"

    move-object/from16 v17, v16

    move/from16 v18, v11

    move-object/from16 v19, v16

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v8, ","

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move v11, v11

    move-object/from16 v12, v16

    move v13, v13

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setStartTimeList(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    const-string v8, "|"

    move-object/from16 v9, v16

    move-object/from16 v10, v16

    move v11, v11

    move-object/from16 v12, v16

    move v13, v13

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object/from16 v2, v16

    goto :goto_3

    :cond_6
    const-string v3, ","

    move-object v2, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v16

    move v6, v11

    move-object/from16 v7, v16

    move v8, v13

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setDurationList(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->m:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setBackgroundWidth(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setBackgroundHeight(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->o:Lcom/vega/smartpack/control/SmartTaskAttachmentUtil$SmartTaskAttachment;

    if-eqz v2, :cond_7

    sget-object v2, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setTosId(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$9;->p:Lcom/vega/smartpack/data/SmartPackData;

    iget-object v1, v1, Lcom/vega/smartpack/data/SmartPackData;->f:Lcom/vega/smartpack/data/SamiAudioJson;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/smartpack/data/SamiAudioJson;->getVoiceDetected()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "voice"

    :goto_4
    invoke-virtual {v0, v1}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setRecognitionType(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->getMaterialTypeList()Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    const-string v1, "image"

    goto :goto_4
.end method
