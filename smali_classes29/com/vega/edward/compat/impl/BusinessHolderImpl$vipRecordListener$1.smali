.class public final Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/ext/VipRecordListener;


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

    iput-object p1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;Lcom/vega/middlebridge/swig/AttachmentVipFeature;Z)V
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onVipRecord, vipMaterial:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->h()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipFeature:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/AttachmentVipFeature;->g()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BusinessCompat"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-virtual {v0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->b(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-virtual {v0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->f(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-void

    :cond_6
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;->a:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-virtual {v0}, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->a()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->c(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_3
.end method
