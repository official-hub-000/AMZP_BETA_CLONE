.class public final synthetic Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$moreItem$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const-string v4, "moreClick"

    const-string v5, "moreClick()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 12

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    iget-object v8, v3, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->h:Lcom/vega/main/cloud/preview/view/CloudFilePreviewDialog;

    if-eqz v8, :cond_0

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OI2ednqulohi6J3cjjXdaPI4ffr46xZIOvltf6HoqqsfEYnFRfSQ897"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/main/cloud/preview/view/CloudFilePreviewDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$moreClick$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$moreClick$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/cloud/file/CloudFileItemKt;->a(Lcom/vega/cloud/file/CloudFileItem;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/vega/cloud/file/CloudFileItem;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/cloud/util/CloudCommonReportUtils;->a:Lcom/vega/cloud/util/CloudCommonReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more"

    invoke-static {v2, v0}, Lcom/vega/cloud/util/CloudCommonReportUtils;->d(Lcom/vega/cloud/file/CloudFileItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$moreItem$2$1;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
