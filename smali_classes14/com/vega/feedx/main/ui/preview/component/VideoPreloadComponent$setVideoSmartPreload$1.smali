.class public final Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$setVideoSmartPreload$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;

.field public final synthetic f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$setVideoSmartPreload$1;->e:Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$setVideoSmartPreload$1;->f:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$setVideoSmartPreload$1;->e:Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/commonconfig/IntelligencePreLoadPitayaConfig;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent$setVideoSmartPreload$1;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/PreLoadPlan;

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;->a(Lcom/vega/feedx/commonconfig/PreLoadPlan;I)V

    :cond_2
    :goto_1
    iput v3, v2, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;->d:I

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/commonconfig/PreLoadPlan;

    invoke-virtual {v1, v0, v3}, Lcom/vega/feedx/main/ui/preview/component/VideoPreloadComponent;->a(Lcom/vega/feedx/commonconfig/PreLoadPlan;I)V

    goto :goto_1
.end method
