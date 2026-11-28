.class public final Lcom/vega/edit/base/session/SessionMattingCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/SessionMattingCallback$Companion;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/Subject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/Subject<",
            "Lcom/vega/edit/base/session/MattingTaskEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/SessionMattingCallback$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/SessionMattingCallback$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/session/MattingError;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, p3, v1, v0}, Lcom/vega/edit/base/session/MattingError;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/MattingBegin;->a:Lcom/vega/edit/base/session/MattingBegin;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/MattingRefresh;->a:Lcom/vega/edit/base/session/MattingRefresh;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;FF)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/MattingBegin;->a:Lcom/vega/edit/base/session/MattingBegin;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/edit/base/session/MattingProgress;

    invoke-direct {v1, p1, p2, p3}, Lcom/vega/edit/base/session/MattingProgress;-><init>(Ljava/lang/String;FF)V

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/base/session/MattingProgress;->toString()Ljava/lang/String;

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/session/MattingFinish;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/session/MattingFinish;-><init>(F)V

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/session/MattingCancel;->a:Lcom/vega/edit/base/session/MattingCancel;

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Ljava/lang/String;FIF)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionMattingCallback;->a:Lio/reactivex/subjects/Subject;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/session/MattingClipFinish;

    invoke-direct {v0, p4, p2, p3, p1}, Lcom/vega/edit/base/session/MattingClipFinish;-><init>(FFILjava/lang/String;)V

    invoke-interface {v1, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
