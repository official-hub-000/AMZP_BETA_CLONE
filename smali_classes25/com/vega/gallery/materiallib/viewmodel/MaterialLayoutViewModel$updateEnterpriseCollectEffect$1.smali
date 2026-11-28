.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->H6(Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;)V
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$updateEnterpriseCollectEffect$1"
    f = "MaterialLayoutViewModel.kt"
    i = {}
    l = {
        0x5c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public final synthetic r:Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->r:Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;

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

    new-instance v2, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->r:Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->r:Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;

    iget-object v1, v2, Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;->a:Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a(Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;Z)Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;->a(Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;)Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->f0:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$updateEnterpriseCollectEffect$1;->r:Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;

    iget-object v0, v0, Lcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;->a:Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;

    iget-object v3, v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->a:Ljava/lang/String;

    new-instance v2, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/enterprise/EnterpriseCommonAttrProxy;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/gallery/ui/enterprise/EnterpriseFavoriteItemState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZLcom/vega/gallery/ui/enterprise/EnterpriseEffectItemProxy;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
