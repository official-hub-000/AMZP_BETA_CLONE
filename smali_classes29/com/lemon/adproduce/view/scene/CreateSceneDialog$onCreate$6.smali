.class public final Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v0, v0, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v0, v0, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f122d7a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;-><init>()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget v9, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->j:I

    iget v8, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    if-gt v9, v8, :cond_1

    :goto_1
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;-><init>()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v2, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/adproduce/util/ClipData;

    iget-object v4, v2, Lcom/lemon/adproduce/util/ClipData;->a:Ljava/lang/String;

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;->d:J

    invoke-static {v2, v3, v7, v4}, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegmentModuleJNI;->AttachmentAdDraftSegment_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentAdDraftSegment;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;-><init>()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v2, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/adproduce/util/ClipData;

    iget-object v2, v2, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;->d:J

    invoke-static {v2, v3, v10, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRangeModuleJNI;->AttachmentAdDraftTimeRange_setStart(JLcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;J)V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v2, v2, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->e:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/adproduce/util/ClipData;

    iget-object v2, v2, Lcom/lemon/adproduce/util/ClipData;->b:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;->d:J

    invoke-static {v2, v3, v10, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRangeModuleJNI;->AttachmentAdDraftTimeRange_setDuration(JLcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;J)V

    invoke-virtual {v7, v10}, Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;->d(Lcom/vega/middlebridge/swig/AttachmentAdDraftTimeRange;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->a(Lcom/vega/middlebridge/swig/AttachmentAdDraftSegment;)V

    if-eq v9, v8, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    iget-object v5, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-boolean v2, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->m:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    iget v3, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->k:I

    iget v2, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->B:I

    if-eq v3, v2, :cond_5

    iget-boolean v2, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->n:Z

    if-eqz v2, :cond_3

    iget-object v2, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iput-boolean v4, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v2}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v3, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->o:Lkotlin/jvm/functions/Function2;

    iget-object v2, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v6, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a:Lcom/lemon/adproduce/util/AdTemplateReportUtil;

    iget-object v5, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v1, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->h:Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;

    iget-object v4, v1, Lcom/lemon/adproduce/viewmodel/TemplateCreationDataViewModel;->m:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->m:Z

    if-eqz v1, :cond_2

    const-string v3, "edit"

    const-string v2, "edit_confirm"

    :goto_3
    iget-object v1, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;->size()I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3, v2, v1}, Lcom/lemon/adproduce/util/AdTemplateReportUtil;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v3, "add"

    const-string v2, "confirm"

    goto :goto_3

    :cond_3
    new-instance v7, Lcom/lemon/adproduce/view/DeleteActionDialog;

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1231d3

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f120f18

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "scene"

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v14, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-direct {v14, v2, v0}, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6$editDialog$1;-><init>(Lcom/lemon/adproduce/view/scene/CreateSceneDialog;Lcom/vega/middlebridge/swig/VectorOfAttachmentAdDraftSegment;)V

    invoke-direct/range {v7 .. v14}, Lcom/lemon/adproduce/view/DeleteActionDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;)V

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEg4/UsXSG1YlVQCLYmchSp1ESb6p5X9x+MxDLtfGzKDF7QOVxY0j+/h5EWly"

    invoke-direct {v4, v5, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v9, 0x493e0

    const-string v10, "com/lemon/adproduce/view/DeleteActionDialog"

    const-string v11, "show"

    const-string v14, "void"

    move-object v12, v7

    move-object v15, v4

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_5
    iget-object v3, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->o:Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iput-boolean v4, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v2}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_2

    :cond_6
    iget-object v3, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->o:Lkotlin/jvm/functions/Function2;

    iget-object v2, v5, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->p:Ljava/lang/String;

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    iget-object v2, v2, Lcom/lemon/adproduce/view/scene/CreateSceneDialog;->i:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iput-boolean v4, v2, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    invoke-virtual {v2}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->o6()V

    iget-object v2, v1, Lcom/lemon/adproduce/view/scene/CreateSceneDialog$onCreate$6;->e:Lcom/lemon/adproduce/view/scene/CreateSceneDialog;

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto/16 :goto_2
.end method
