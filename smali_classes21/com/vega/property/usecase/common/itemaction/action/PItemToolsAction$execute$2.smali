.class public final Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.property.usecase.common.itemaction.action.PItemToolsAction$execute$2"
    f = "PItemToolsAction.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {
        "material",
        "$this$invokeSuspend_u24lambda_u242_u24lambda_u241"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->v:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;

    iget-object v2, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->u:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->v:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    invoke-direct {v3, v1, v0, v2, p2}, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;-><init>(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->s:Ljava/lang/Object;

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_c

    iget-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->q:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iget-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudMaterialFile;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "livephoto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget v1, v5, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v6}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b(IZ)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v5, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, v5, Lcom/vega/property/entity/file/CloudMaterialFile;->p:I

    if-ne v0, v6, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_3

    invoke-virtual {v4, v6, v6}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->b(IZ)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v5, Lcom/vega/property/entity/file/CloudMaterialFile;

    if-nez v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->u:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    :cond_b
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->v:Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;

    new-instance v4, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2$2$1;

    invoke-direct {v0, v1}, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2$2$1;-><init>(Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;)V

    invoke-direct {v4, v2, v0}, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v5

    check-cast v0, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-wide v2, v0, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudMaterialFile;->toCloudFileItem()Lcom/vega/cloud/file/CloudFileItem;

    move-result-object v1

    iput-object v5, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->q:Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;

    iput v6, p0, Lcom/vega/property/usecase/common/itemaction/action/PItemToolsAction$execute$2;->r:I

    iget-object v0, v4, Lcom/vega/main/cloud/preview/view/CloudMaterialToolsViewHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;

    invoke-virtual {v0, v2, v3, v1, p0}, Lcom/vega/main/cloud/preview/viewmodel/CloudFileDownloadViewModel;->q6(JLcom/vega/cloud/file/CloudFileItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
