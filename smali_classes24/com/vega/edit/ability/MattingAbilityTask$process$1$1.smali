.class public final Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/ability/MattingAbilityTask$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/ability/MattingAbilityTask;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/ability/MattingAbilityTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->f:Lcom/vega/edit/ability/MattingAbilityTask;

    iput-object p2, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1$1;

    iget-object v3, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->f:Lcom/vega/edit/ability/MattingAbilityTask;

    iget-object v2, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/ability/MattingAbilityTask$process$1$1$1;-><init>(Lcom/vega/edit/ability/MattingAbilityTask;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, LX/17e;

    invoke-direct {v0, v4}, LX/17e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
