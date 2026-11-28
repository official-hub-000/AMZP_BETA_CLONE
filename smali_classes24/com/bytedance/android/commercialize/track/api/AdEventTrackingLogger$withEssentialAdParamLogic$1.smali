.class public final Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

.field public final synthetic f:Lcom/bytedance/android/commercialize/track/event/IEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;Lcom/bytedance/android/commercialize/track/event/IEvent;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;->e:Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;->f:Lcom/bytedance/android/commercialize/track/event/IEvent;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;->g:Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;->e:Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    sget-object v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;->d:Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam$Companion;

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;->f:Lcom/bytedance/android/commercialize/track/event/IEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/bytedance/android/commercialize/track/event/IEventParamContainer;->getKeys()[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v6, v2

    instance-of v0, v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;->c:[Lcom/bytedance/android/commercialize/track/event/IEventParam;

    if-nez v1, :cond_3

    :cond_2
    new-array v1, v3, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/api/AdEventTrackingLogger$withEssentialAdParamLogic$1;->g:Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;->acquireParamsValues([Lcom/bytedance/android/commercialize/track/event/IEventParam;Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
