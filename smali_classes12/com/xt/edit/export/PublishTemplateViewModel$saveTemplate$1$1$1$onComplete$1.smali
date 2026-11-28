.class public final Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1;->a(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;)V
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
    c = "com.xt.edit.export.PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1"
    f = "PublishTemplateViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/edit/export/PublishTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lcom/xt/edit/export/PublishTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/edit/export/PublishTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iput-object p2, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->s:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->t:Lcom/xt/edit/export/PublishTemplateViewModel;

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

    new-instance v0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;

    iget-object v1, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iget-object v2, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->s:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->t:Lcom/xt/edit/export/PublishTemplateViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;-><init>(Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lcom/xt/edit/export/PublishTemplateViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->getErrorCode()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    iget-object v0, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->s:Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->t:Lcom/xt/edit/export/PublishTemplateViewModel;

    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->T3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->N3()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->t:Lcom/xt/edit/export/PublishTemplateViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/PublishTemplateViewModel;->c:Lcom/xt/retouch/painter/api/ITemplateSdk;

    const-string v2, "tplSdk"

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/painter/api/ITemplateSdk;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    iget-object v0, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->t:Lcom/xt/edit/export/PublishTemplateViewModel;

    iget-object v0, v0, Lcom/xt/edit/export/PublishTemplateViewModel;->c:Lcom/xt/retouch/painter/api/ITemplateSdk;

    if-eqz v0, :cond_4

    move-object v8, v0

    :goto_2
    invoke-interface {v8}, Lcom/xt/retouch/painter/api/ITemplateSdk;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;->setVersion(Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->s:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/export/PublishTemplateViewModel$saveTemplate$1$1$1$onComplete$1;->q:Lcom/xt/retouch/painter/model/template/SaveTemplateRsp;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_1

    :cond_6
    iput-object v8, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->e:Landroid/graphics/Bitmap;

    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    const-string v4, "editActivityViewModel"

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->t4()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerUtil;->a:Lcom/retouch/layermanager/api/layer/LayerUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/retouch/layermanager/api/layer/LayerUtil;->a(I)Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->d:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    const-string v11, "coreConsoleScenesModel"

    if-eqz v0, :cond_c

    :goto_5
    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v10, "layerManager"

    if-eqz v0, :cond_b

    :goto_6
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->d:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v1, :cond_a

    :goto_8
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Rb(I)V

    goto :goto_7

    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_8

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_6

    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_5

    :cond_d
    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_11

    :goto_9
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->J6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;->gh()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_10

    :goto_a
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->d:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v1, :cond_f

    :goto_c
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Pd(I)V

    goto :goto_b

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_c

    :cond_10
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_a

    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_9

    :cond_12
    iget-object v0, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->d:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_13

    :goto_d
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iput-object v4, v6, Lcom/xt/edit/export/PublishTemplateViewModel;->e:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_13
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_d
.end method
