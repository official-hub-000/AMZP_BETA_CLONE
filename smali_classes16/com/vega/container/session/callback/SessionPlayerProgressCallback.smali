.class public final Lcom/vega/container/session/callback/SessionPlayerProgressCallback;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/container/session/callback/PlayerProgress;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/draft/ve/utils/DraftPerformanceStatics;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/BehaviorSubject;Lcom/draft/ve/utils/DraftPerformanceStatics;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->a:Lio/reactivex/subjects/Subject;

    iput-object p2, p0, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->b:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-object p3, p0, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 2

    iget-object v0, p0, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->a:Lio/reactivex/subjects/Subject;

    new-instance v0, Lcom/vega/container/session/callback/PlayerProgress;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/container/session/callback/PlayerProgress;-><init>(JZ)V

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/container/session/callback/SessionPlayerProgressCallback;->b:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iput-boolean p3, v0, Lcom/draft/ve/utils/DraftPerformanceStatics;->h:Z

    :cond_1
    return-void
.end method
