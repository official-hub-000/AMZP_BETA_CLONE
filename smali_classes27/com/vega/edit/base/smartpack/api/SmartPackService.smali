.class public interface abstract Lcom/vega/edit/base/smartpack/api/SmartPackService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/smartpack/api/SmartPackService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
.end method

.method public abstract c()Lcom/vega/edit/base/smartpack/api/SoundEffectRepositoryApi;
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public abstract e()Lcom/vega/edit/base/smartpack/api/SoundDownloaderApi;
.end method

.method public abstract f(Lcom/vega/infrastructure/vm/DisposableViewModel;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/DisposableViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/smartpack/api/KeyWord;",
            ">;>;ZZZ)V"
        }
    .end annotation
.end method

.method public abstract g()Lcom/vega/edit/base/smartpack/api/TemplateInfoHelperApi;
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method
