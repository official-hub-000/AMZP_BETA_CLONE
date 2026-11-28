.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$EventContainer;,
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$ParamContainer;
    }
.end annotation


# virtual methods
.method public abstract getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract setHostContextDepend(Lcom/bytedance/ies/android/base/runtime/depend/IHostContextDepend;)V
.end method

.method public abstract setMonitorDepend(Lcom/bytedance/ies/android/base/runtime/depend/IMonitorDepend;)V
.end method

.method public abstract withContext(Ljava/lang/Object;)V
.end method

.method public varargs abstract withContext([Ljava/lang/Object;)V
.end method

.method public abstract withContextByType(Ljava/lang/Class;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract withLogicProvider(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamLogicProvider;)V
.end method

.method public abstract withParam(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TT;*>;TT;)V"
        }
    .end annotation
.end method

.method public abstract withParamLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "TT;*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamContextRetriever;",
            "+TT;>;)V"
        }
    .end annotation
.end method

.method public abstract withParamLogic(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamLogic<",
            "*>;)V"
        }
    .end annotation
.end method
