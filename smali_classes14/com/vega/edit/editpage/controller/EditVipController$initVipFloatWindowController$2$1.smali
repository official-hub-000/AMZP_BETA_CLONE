.class public final Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$2$1;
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
.field public final synthetic e:Lcom/vega/edit/base/anim/VipFloatWindowController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/anim/VipFloatWindowController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$2$1;->e:Lcom/vega/edit/base/anim/VipFloatWindowController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/observable/AbsSessionObservable;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/EditVipController$initVipFloatWindowController$2$1;->e:Lcom/vega/edit/base/anim/VipFloatWindowController;

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->f(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v3

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->c(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    invoke-static {p1}, Lcom/vega/edit/base/session/ObservableExKt;->i(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    invoke-static {p1}, Lcom/vega/edit/base/session/ObserveEx2Kt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/subscriptionapi/biz/ui/BaseVipFloatWindowController;->m(Lcom/vega/edit/base/anim/VipFloatWindowController;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/BehaviorSubject;Lio/reactivex/subjects/PublishSubject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
