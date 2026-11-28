.class public final Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/draft/ve/data/PerformanceInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;->e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/draft/ve/data/PerformanceInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;->e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->y()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;->e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-object v0, v2

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;->e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->d:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->f:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->g:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->e:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->e:Ljava/util/List;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel$registerPerformanceCallback$1$1;->e:Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->I:Lcom/draft/ve/data/ProjectPerformanceInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
