.class public final Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;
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


# instance fields
.field public final synthetic e:Lcom/bytedance/forest/model/ResourceGroup;

.field public final synthetic f:Lcom/bytedance/forest/model/RequestParams;

.field public final synthetic g:Lcom/bytedance/forest/model/RequestOperation;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/forest/model/RequestOperation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/ResourceGroup;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iput-object p2, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->f:Lcom/bytedance/forest/model/RequestParams;

    iput-object p3, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->g:Lcom/bytedance/forest/model/RequestOperation;

    iput-object p5, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/ResourceGroup;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->f:Lcom/bytedance/forest/model/RequestParams;

    iget-object v1, v0, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceGroup"

    const-string v2, "prefetch"

    const-string v3, "destroyed on prefetch"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/forest/utils/MemoryManager;->a:Lcom/bytedance/forest/utils/MemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->e:Lcom/bytedance/forest/model/ResourceGroup;

    iget-object v2, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->g:Lcom/bytedance/forest/model/RequestOperation;

    new-instance v1, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1$2;

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/forest/model/ResourceGroup;->b(Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
