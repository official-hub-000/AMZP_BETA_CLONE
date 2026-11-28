.class public final Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/impl/SessionWrapperHelper;-><init>(Lcom/vega/edit/base/session/SessionWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/impl/SessionWrapperHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/impl/SessionWrapperHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;->a:Lcom/vega/edit/base/impl/SessionWrapperHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIZ)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVipRefreshed, curCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", updateDraft:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SessionWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;->a:Lcom/vega/edit/base/impl/SessionWrapperHelper;

    iget-object v0, v0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->i(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    new-instance v0, Lcom/vega/container/session/observable/base/VipRefreshState;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/container/session/observable/base/VipRefreshState;-><init>(IIZ)V

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
