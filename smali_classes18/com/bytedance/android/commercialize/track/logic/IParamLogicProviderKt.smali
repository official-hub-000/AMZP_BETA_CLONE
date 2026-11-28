.class public final Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;Lcom/bytedance/android/commercialize/track/event/IEventParam;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "TT;*>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProvider;->getProvidedLogics()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1}, Lcom/bytedance/android/commercialize/track/event/IEventParam;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt$withParam$1;

    invoke-direct {v0, p2}, Lcom/bytedance/android/commercialize/track/logic/IParamLogicProviderKt$withParam$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
