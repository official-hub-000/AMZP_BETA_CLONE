.class public final Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;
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
        "Lcom/vega/smartpackapi/BaseVideoPackInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/SmartPackMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iput p1, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->e:I

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p7, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->p:Ljava/util/List;

    iput-object p13, p0, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->q:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/smartpackapi/BaseVideoPackInfo;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->e:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setMaterialCnt(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->f:Ljava/util/List;

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v16, 0x0

    sget-object v7, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10$1;->e:Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10$1;

    const/16 v8, 0x1e

    const/4 v6, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setMaterialIdList(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/smartpack/task/MaterialApplyTask;->Companion:Lcom/vega/smartpack/task/MaterialApplyTask$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/smartpack/task/MaterialApplyTask;->discardList:Ljava/util/List;

    const-string v3, ","

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/16 v8, 0x3e

    move-object v4, v4

    move-object v5, v4

    move v6, v6

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setDiscardMaterialIdList(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/smartpack/task/MaterialApplyTask;->discardTypeList:Ljava/util/List;

    const-string v10, ","

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setDiscardMaterialTypeList(Ljava/lang/String;)V

    iget-object v14, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->g:Ljava/util/List;

    const-string v15, ","

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v18, v13

    move/from16 v20, v8

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setMaterialTypeList(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->h:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    const-string v20, "|"

    move-object/from16 v22, v21

    move/from16 v23, v13

    move-object/from16 v24, v21

    move/from16 v25, v8

    move-object/from16 v19, v2

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v10, ","

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v13

    move-object/from16 v14, v21

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setStartTimeList(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->i:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_3

    const-string v10, "|"

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v13

    move-object/from16 v14, v21

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v2, v21

    goto :goto_3

    :cond_4
    const-string v10, ","

    move-object v9, v5

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v13

    move-object/from16 v14, v21

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setDurationList(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->j:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setBackgroundWidth(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->k:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setBackgroundHeight(I)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextTemplateId(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->m:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextHighlightsList(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setCaptionTemplateId(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->o:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setCaptionHighlightsList(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->p:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    const-string v10, "|"

    move-object v9, v2

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v13

    move-object/from16 v14, v21

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v2, v21

    goto :goto_5

    :cond_6
    const-string v10, ","

    move-object v9, v5

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v13

    move-object/from16 v14, v21

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextStartTimeList(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlExKt$updateTaskStatusReport$10;->q:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v10, "|"

    move-object v9, v1

    move-object/from16 v11, v21

    move-object/from16 v12, v21

    move v13, v13

    move-object/from16 v14, v21

    move v15, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v1, v21

    goto :goto_7

    :cond_8
    const-string v2, ","

    move-object v1, v3

    move-object/from16 v3, v21

    move-object/from16 v4, v21

    move v5, v13

    move-object/from16 v6, v21

    move v7, v8

    invoke-static/range {v1 .. v7}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->setTextDurationList(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/smartpackapi/BaseVideoPackInfo;->getMaterialTypeList()Ljava/lang/String;

    goto/16 :goto_0
.end method
