.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Companion;,
        Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;,
        Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;",
        "Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "preupload_final"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageEditPreUploadFinalNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getOrigin()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getAlgorithm()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getMaterial()Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getAlgorithm()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v7, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;->d:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;

    :goto_2
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getAlgorithm()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getAlgorithm()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v8

    :cond_0
    :goto_3
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getAlgorithm()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "algorithm"

    :goto_4
    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v6, "material_status"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v10

    const-string v0, "primary_error_branch"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_5
    const-string v0, "primary_error_code"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    const-string v2, "ImageEditPreUpload"

    if-eqz v8, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Final: fail, branch="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "preupload failed"

    :cond_2
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorCode()I

    move-result v1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_6
    return-object v0

    :cond_3
    const-string v0, "Final: success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    move-object v2, v0

    goto :goto_5

    :cond_5
    if-eqz v5, :cond_6

    const-string v3, "origin"

    goto/16 :goto_4

    :cond_6
    if-eqz v3, :cond_7

    const-string v3, "material_understanding"

    goto/16 :goto_4

    :cond_7
    move-object v3, v2

    goto/16 :goto_4

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getOrigin()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v8

    goto/16 :goto_3

    :cond_9
    const/4 v8, 0x0

    if-eqz v3, :cond_0

    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getMaterial()Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;->getErrorCode()I

    move-result v13

    :goto_7
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getMaterial()Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;->getErrorMsg()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    move-object v14, v2

    :cond_b
    const/16 v15, 0xf

    move v11, v10

    move-object v12, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_c
    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getMaterial()Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v7, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;->c:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;->getMaterial()Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;->isSuccess()Z

    move-result v0

    if-ne v0, v4, :cond_f

    sget-object v7, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;->a:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;

    goto/16 :goto_2

    :cond_f
    sget-object v7, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;->b:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$MaterialStatus;

    goto/16 :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode;->s:Ljava/lang/String;

    return-object v0
.end method
