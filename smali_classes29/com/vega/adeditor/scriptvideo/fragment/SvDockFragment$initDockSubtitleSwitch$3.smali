.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;

    invoke-virtual {p1}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3;->e:Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V

    new-instance v0, LX/13F;

    invoke-direct {v0, v1}, LX/13F;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->h:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
