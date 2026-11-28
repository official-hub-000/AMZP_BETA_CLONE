.class public interface abstract Lcom/vega/recorderapi/edit/ICameraEditService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorderapi/edit/ICameraEditService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract c(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/AudioInfoData;)Ljava/lang/String;
.end method

.method public abstract d(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;
.end method

.method public abstract destroy()V
.end method

.method public abstract e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lcom/vega/container/session/core/ISession;
.end method

.method public abstract f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/recorderapi/base/data/AudioInfoData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;
.end method

.method public abstract h(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ve/bean/MetaData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract l(Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;)V
.end method

.method public abstract m(Lcom/vega/container/session/core/ISession;Z)J
.end method

.method public abstract n(Lcom/vega/container/session/core/ISession;IIII)V
.end method

.method public abstract o(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract p(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;
.end method

.method public abstract r(Lcom/vega/container/session/core/ISession;Landroid/view/Surface;)V
.end method

.method public abstract s(Lcom/vega/container/session/core/ISession;)V
.end method

.method public abstract t(Lcom/vega/container/session/core/ISession;)V
.end method
