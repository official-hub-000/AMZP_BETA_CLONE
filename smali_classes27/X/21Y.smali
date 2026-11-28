.class public final synthetic LX/21Y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21Y;->a:Ljava/lang/String;

    iput-object p2, p0, LX/21Y;->b:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    iput-object p3, p0, LX/21Y;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 10

    iget-object v5, p0, LX/21Y;->a:Ljava/lang/String;

    iget-object v3, p0, LX/21Y;->b:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    iget-object v4, p0, LX/21Y;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feedItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " origin: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$judgeImageType$1;

    invoke-direct {v1, v3}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$judgeImageType$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V

    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;

    invoke-direct {v7, v3, v6}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$startVideoPlay$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
