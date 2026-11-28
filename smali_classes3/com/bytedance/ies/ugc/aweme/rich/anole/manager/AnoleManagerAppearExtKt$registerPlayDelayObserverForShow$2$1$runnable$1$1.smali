.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;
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
.field public final synthetic e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->g:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;->getComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->p()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;

    iget-object v5, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->f:Ljava/lang/String;

    iget-wide v3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManagerAppearExtKt$registerPlayDelayObserverForShow$2$1$runnable$1$1;->g:J

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/manager/AnoleManager;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayDelayAppear;

    invoke-direct {v0, v3, v4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentPlayDelayAppear;-><init>(J)V

    invoke-direct {v1, v5, v6, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/ComponentAppearTimeAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleComponentAppearTime;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
