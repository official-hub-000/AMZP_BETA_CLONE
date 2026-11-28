.class public interface abstract Lcom/bytedance/android/commercialize/track/inject/IParamInfoInjector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/inject/IParamInfoInjector$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract acquireParamsValues(Lcom/bytedance/android/commercialize/track/event/IEvent;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
