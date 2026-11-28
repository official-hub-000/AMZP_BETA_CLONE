.class public final Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/component/model/AdComponentEditRepository$SessionLifecycleChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/vm/VoiceTextViewModel;-><init>(Lcom/vega/adeditor/component/model/AdComponentEditRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lio/reactivex/disposables/CompositeDisposable;

.field public final synthetic b:Lcom/vega/adeditor/component/vm/VoiceTextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/VoiceTextViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->b:Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->a:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1$onSessionCreated$1;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->b:Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1$onSessionCreated$1;-><init>(Lcom/vega/adeditor/component/vm/VoiceTextViewModel;)V

    new-instance v0, LX/0UY;

    invoke-direct {v0, v1}, LX/0UY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1$onSessionCreated$2;

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->b:Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1$onSessionCreated$2;-><init>(Lcom/vega/adeditor/component/vm/VoiceTextViewModel;)V

    new-instance v0, LX/0UZ;

    invoke-direct {v0, v1}, LX/0UZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->b:Lcom/vega/adeditor/component/vm/VoiceTextViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/vm/VoiceTextViewModel$sessionListener$1;->a:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
