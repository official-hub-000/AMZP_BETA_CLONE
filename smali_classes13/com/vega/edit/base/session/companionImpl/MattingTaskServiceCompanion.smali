.class public final Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# instance fields
.field public final c:Z

.field public d:Z

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->c:Z

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion$mattingService$2;-><init>(Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->b0(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final b0(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->d:Lcom/vega/editorapi/session/SessionScene;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->d:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/operation/api/IMattingService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/operation/api/IMattingService;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/session/SessionMattingCallback;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    :cond_2
    invoke-direct {v1, v4}, Lcom/vega/edit/base/session/SessionMattingCallback;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    invoke-interface {v3, v2, v1}, Lcom/vega/edit/base/operation/api/IMattingService;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/base/session/SessionMattingCallback;)V

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/base/session/companionImpl/MattingTaskServiceCompanion;->b0(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    return-void
.end method
