.class public final Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderCoverGetCallback;


# instance fields
.field public final synthetic a:Lcom/vega/property/entity/file/CloudFolderFile;

.field public final synthetic b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->a:Lcom/vega/property/entity/file/CloudFolderFile;

    iput-object p2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->a:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v1, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->c:Landroid/view/View;

    invoke-virtual {v2, p1, v1, v0, p2}, Lcom/vega/property/entity/file/CloudFolderFile;->b(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->a:Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v2, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v7, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->c:Landroid/view/View;

    iget-wide v4, v3, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    iget-wide v0, p1, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->a:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p1, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, p1, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v4, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-eqz v0, :cond_5

    const v0, 0x7f08197c

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_0

    :cond_5
    instance-of v0, v4, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;

    invoke-direct {v7, p1, v3, v2, v6}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$1;-><init>(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lcom/vega/property/entity/file/CloudFolderFile;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    instance-of v0, v4, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_2

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fileType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CFolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v1, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f08197a

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v8, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;

    invoke-direct {v8, v3, v4, v2, v6}, Lcom/vega/property/entity/file/CloudFolderFile$loadFolderCoverV0$2;-><init>(Lcom/vega/property/entity/file/CloudFolderFile;Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v6

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final onFailed()V
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/file/CloudFolderFile$loadCoverForCloudSpace$1;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
