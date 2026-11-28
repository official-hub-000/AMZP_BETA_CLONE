.class public final Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/compat/impl/BusinessHolderImpl;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edward/compat/impl/BusinessHolderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVipCountChanged, materialCount:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", featureCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessCompat"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-virtual {v0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->g(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-virtual {v0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->d(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
