.class public final Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
    c = "com.vega.gallery.ui.BrandMaterialGridOverseaFragment$onViewCreated$3"
    f = "BrandMaterialGridOverseaFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->q:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iput-wide p2, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->r:J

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

    new-instance v3, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;

    iget-object v2, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->q:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    iget-wide v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;-><init>(Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;JLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->q:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;->u4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/cloud/GroupDataProxy;

    iget-wide v3, v5, Lcom/vega/gallery/cloud/GroupDataProxy;->b:J

    iget-wide v1, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->r:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/vega/gallery/materiallib/BrandGroupInfoKt;->a(Lcom/vega/gallery/cloud/GroupDataProxy;)Lcom/vega/gallery/materiallib/BrandGroupInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment$onViewCreated$3;->q:Lcom/vega/gallery/ui/BrandMaterialGridOverseaFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
