.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils;->c(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.material.DownloadMaterialUtils$materialIsSupport$mediaParam$1"
    f = "DownloadMaterialUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/cloud/data/CloudMaterialData;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/CloudMaterialData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/CloudMaterialData;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->q:Lcom/lemon/cloud/data/CloudMaterialData;

    iput-object p2, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v2, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;

    iget-object v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->q:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;-><init>(Lcom/lemon/cloud/data/CloudMaterialData;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->q:Lcom/lemon/cloud/data/CloudMaterialData;

    iget-object v1, v0, Lcom/lemon/cloud/data/CloudMaterialData;->j:Lcom/vega/util/MaterialType;

    sget-object v0, Lcom/vega/util/MaterialType;->d:Lcom/vega/util/MaterialType;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    const-string v0, ""

    invoke-static {v4, v3, v0, v5, v1}, Lcom/vega/ve/utils/VEUtils;->j(Lcom/vega/ve/utils/VEUtils;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZLjava/lang/String;)V

    :goto_1
    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path is null: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$mediaParam$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "####DownloadMaterialUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;

    const/4 v0, 0x2

    invoke-direct {v2, v3, v0}, Lcom/vega/gallery/ui/GalleryParams$VEMediaParam;-><init>(ZI)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
