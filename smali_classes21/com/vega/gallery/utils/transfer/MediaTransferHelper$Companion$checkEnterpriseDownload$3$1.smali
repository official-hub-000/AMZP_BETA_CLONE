.class public final Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$checkEnterpriseDownload$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v1, Lcom/vega/gallery/utils/transfer/MediaTransferHelper;->g:Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion;

    new-instance v0, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$checkEnterpriseDownload$3$1$1;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$checkEnterpriseDownload$3$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;

    invoke-direct {v4, v3, v3, v0, v3}, Lcom/vega/gallery/utils/transfer/MediaTransferHelper$Companion$downloadEnterpriseMaterials$1;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
