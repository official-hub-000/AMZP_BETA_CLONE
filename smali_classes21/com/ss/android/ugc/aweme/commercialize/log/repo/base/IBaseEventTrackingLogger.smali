.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger$EventContainer;,
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger$ParamContainer;
    }
.end annotation


# virtual methods
.method public abstract log(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract log(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/ParamInfoInjector;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLogDepend(Lcom/bytedance/ies/android/base/runtime/depend/IAppLogDepend;)V
.end method
