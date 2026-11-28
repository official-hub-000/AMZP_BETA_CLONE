.class public final Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;->d(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.xt.retouch.impl.template.cover.helper.CoverTemplateMainLayerApplier$getOriginImage$1"
    f = "CoverTemplateMainLayerApplier.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->q:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->q:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->q:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

    iget-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;->k:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->n7(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->q:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;->k:Z

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->H3()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->q:Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->Ji()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateMainLayerApplier$getOriginImage$1;->r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
