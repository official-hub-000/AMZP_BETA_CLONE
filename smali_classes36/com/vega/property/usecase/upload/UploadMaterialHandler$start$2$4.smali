.class public final Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.UploadMaterialHandler$start$2$4"
    f = "UploadMaterialHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/property/usecase/upload/UploadMaterialParams;

.field public final synthetic s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/UploadMaterialHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandler;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->r:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iput-object p4, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->r:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v3, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v4, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lcom/vega/property/usecase/upload/UploadMaterialHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->q:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->r:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-boolean v0, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudUtilKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10009a

    invoke-virtual {v5, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121e43

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;->c:Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4$1;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    invoke-direct {v13, v0}, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4$1;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialHandler;)V

    const/16 v14, 0x58

    invoke-static/range {v6 .. v14}, Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;->a(Lcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;FLcom/vega/property/optional/ui/common/helper/PropertySnackBarHelper$FROM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    const-string v0, "//property/transfer"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->s:Lcom/vega/property/usecase/upload/UploadMaterialHandler;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadMaterialHandler;->a:Landroid/content/Context;

    const-string v0, "//cloud/upload_list"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "cloud_upload_goto_home_page"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "cloud_upload_list_back_icon"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadMaterialHandler$start$2$4;->r:Lcom/vega/property/usecase/upload/UploadMaterialParams;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/UploadMaterialParams;->a:Ljava/lang/Long;

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
