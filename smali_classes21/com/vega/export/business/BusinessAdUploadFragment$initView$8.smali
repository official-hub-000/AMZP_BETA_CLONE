.class public final Lcom/vega/export/business/BusinessAdUploadFragment$initView$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/BusinessAdUploadFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/BusinessAdUploadFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    iget-object v0, v0, Lcom/vega/export/business/BusinessAdUploadFragment;->s:Lcom/vega/export/business/AdvListAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "advListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/export/business/AdvListAdapter;->W()Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1;

    iget-object v0, p0, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8;->e:Lcom/vega/export/business/BusinessAdUploadFragment;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/export/business/BusinessAdUploadFragment$initView$8$1;-><init>(Lcom/vega/export/business/BusinessAdUploadFragment;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
