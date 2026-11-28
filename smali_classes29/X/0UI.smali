.class public final synthetic LX/0UI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/session/SessionTask;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UI;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 4

    iget-object v3, p0, LX/0UI;->a:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/observable/AbsSessionObservable;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$2$1;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$2$1;-><init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V

    new-instance v0, LX/0UJ;

    invoke-direct {v0, v1}, LX/0UJ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$2$2;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$onViewCreated$2$2;-><init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;)V

    new-instance v0, LX/0UK;

    invoke-direct {v0, v1}, LX/0UK;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->C:Lio/reactivex/disposables/Disposable;

    return-void
.end method
