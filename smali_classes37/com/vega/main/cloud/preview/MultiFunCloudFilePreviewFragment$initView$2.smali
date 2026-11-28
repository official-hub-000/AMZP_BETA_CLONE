.class public final Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "draftLiveData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudMaterialDownloadTag"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$initView$2;->e:Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;->b:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-nez v4, :cond_2

    iget-object v2, v3, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel$Draft;->a:Lcom/vega/util/TransferStatus;

    sget-object v1, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    if-ne v2, v1, :cond_0

    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v6, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->b:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v7, 0x7f081984

    const v1, 0x7f122ace

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$item$1;

    invoke-direct {v10, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$item$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$1;

    invoke-direct {v4, v0, v5, v9}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$1;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v9

    move-object v3, v9

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/main/cloud/preview/AbsCloudFilePreviewFragment;->Z3()Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/main/cloud/preview/viewmodel/CloudFilePreviewViewModel;->m6()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    iget-wide v1, v1, Lcom/vega/cloud/file/CloudFileItem;->k:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v6, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->b:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v7, 0x7f081982

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f122acd

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$item$2;

    invoke-direct {v10, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$item$2;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    move-object v3, v9

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;

    sget-object v6, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;->b:Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;

    const v7, 0x7f081983

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v4, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%d%%"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$item$3;

    invoke-direct {v10, v0}, Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment$updateDraftView$item$3;-><init>(Lcom/vega/main/cloud/preview/MultiFunCloudFilePreviewFragment;)V

    invoke-direct/range {v5 .. v10}, Lcom/vega/main/cloud/preview/view/CloudMaterialMenuItem;-><init>(Lcom/vega/main/cloud/preview/view/CloudMaterialMenuId;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
