.class public final synthetic LX/1DS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/superresolution/IStartConvertSuperResolutionCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/edit/base/data/VideoAlgorithmInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DS;->a:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iput-object p2, p0, LX/1DS;->b:Ljava/lang/String;

    iput-object p3, p0, LX/1DS;->c:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;)V
    .locals 12

    iget-object v2, p0, LX/1DS;->a:Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;

    iget-object v3, p0, LX/1DS;->b:Ljava/lang/String;

    iget-object v4, p0, LX/1DS;->c:Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v0, v2, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2$start$1$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/StartConvertSuperResolutionRespStruct;Lcom/vega/edit/base/algorithm/image/ImageEditResolutionTaskV2;Ljava/lang/String;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
