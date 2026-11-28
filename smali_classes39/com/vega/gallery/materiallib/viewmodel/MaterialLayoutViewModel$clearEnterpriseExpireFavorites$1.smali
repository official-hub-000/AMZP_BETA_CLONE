.class public final Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;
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
    c = "com.vega.gallery.materiallib.viewmodel.MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1"
    f = "MaterialLayoutViewModel.kt"
    i = {}
    l = {
        0x5ad
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/enterprise/EnterpriseExpireItemProxy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/enterprise/EnterpriseExpireItemProxy;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->t:Ljava/util/List;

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

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->t:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;-><init>(Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->q:Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->e0:Lcom/vega/core/utils/MultiListState;

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel$clearEnterpriseExpireFavorites$1;->s:Ljava/lang/String;

    sget-object v2, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    new-instance v1, Lcom/vega/gallery/ui/enterprise/EnterpriseExpireEffectItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/vega/gallery/ui/enterprise/EnterpriseExpireEffectItemState;-><init>(ILcom/vega/effectplatform/repository/RepoResult;)V

    invoke-virtual {v4, v3, v1}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
