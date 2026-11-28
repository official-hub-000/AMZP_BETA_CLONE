.class public Lcom/vega/container/session/core/SessionProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/session/core/ISession;


# instance fields
.field public a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    return-void
.end method

.method public final B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/save/ISaveDraftLogic;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    move v1, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/vega/container/session/core/ISession;->B0(ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final C0()Lcom/vega/container/session/core/ISessionScene;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->q()Lcom/vega/editorapi/session/SessionScene;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final D0(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->u(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)V

    return-void
.end method

.method public E0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession;->F0(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->j(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)V

    return-void
.end method

.method public final H0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/container/session/core/SessionProxy;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final J0(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    return-object v0
.end method

.method public final N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    move-result-object v0

    return-object v0
.end method

.method public final O0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->G(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final S0()Lcom/vega/container/session/action/SessionActionMonitor;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    return-object v0
.end method

.method public final T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->T0(Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->U0()V

    :cond_0
    return-void
.end method

.method public final V0(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->V0(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final W0(Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->q(Lcom/vega/container/session/core/ISession;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->x(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final a0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final a1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->E(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final b()Lcom/vega/middlebridge/lyrasession/LyraSession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->b0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final b1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b1()V

    :cond_0
    return-void
.end method

.method public final beginTransaction()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final c0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->c0(II)V

    :cond_0
    return-void
.end method

.method public d()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/session/core/SessionProxy;->a:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final d0(J)Lcom/vega/middlebridge/swig/Draft;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->t(Lcom/vega/container/session/core/ISession;J)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    return-object v0
.end method

.method public final d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V

    :cond_0
    return-void
.end method

.method public final e()Lcom/vega/container/session/observable/AbsSessionObservable;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e0()Lcom/vega/container/session/resource/ISessionResourceProvider;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->E(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final f0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/vega/container/session/core/ISession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/container/session/core/SessionProxy;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public final getId()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->d(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final h0()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->F(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final h1()Lcom/vega/container/session/state/SessionStateManager;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(ZZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/container/session/core/ISession;->i0(ZZZ)V

    :cond_0
    return-void
.end method

.method public final i1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->y(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final isReleased()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public final j()Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_1
    return-object v1
.end method

.method public final j0(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->j0(II)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/Surface;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    :cond_0
    return-void
.end method

.method public final k0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->k0(Z)V

    :cond_0
    return-void
.end method

.method public final k1()Lcom/vega/container/session/companion/SessionCompanionManager;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/vega/middlebridge/swig/Draft;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/container/session/CommonSession;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v1

    sget-object v0, Lcom/vega/container/session/state/SessionState;->e:Lcom/vega/container/session/state/SessionState;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/SessionStateManager;->a(Lcom/vega/container/session/state/SessionState;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->l(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->l0(Z)V

    :cond_0
    return-void
.end method

.method public final l1(IZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/container/session/core/ISession$DefaultImpls;->i(Lcom/vega/container/session/core/ISession;IZ)V

    return-void
.end method

.method public final m()Lcom/vega/middlebridge/swig/IQueryUtils;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->r(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    return-object v0
.end method

.method public final m0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/container/session/core/ISession;->m1(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/container/session/core/TimeLineInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n(Ljava/lang/Long;IFF)J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession;->n(Ljava/lang/Long;IFF)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final n0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final o0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/container/session/core/TimeLineInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final p0(JJ)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    :cond_0
    return-void
.end method

.method public final p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public final pause()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_0
    return-void
.end method

.method public final play()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :cond_0
    return-void
.end method

.method public final q0()Lcom/vega/container/session/core/SessionScope;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->B(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final r(Landroid/view/Surface;IZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    :cond_0
    return-void
.end method

.method public final r0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/AbsSessionObservable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final r1()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->m(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/container/session/core/SessionProxy;->E0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->o(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s0()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s1()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s1()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->stop()V

    :cond_0
    return-void
.end method

.method public final t()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->n(Lcom/vega/container/session/core/ISession;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final t0(Lcom/vega/container/session/core/TimeLineInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->t0(Lcom/vega/container/session/core/TimeLineInfo;)V

    :cond_0
    return-void
.end method

.method public final t1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/container/session/core/ISession$DefaultImpls;->p(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u1(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final v0(IIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/container/session/core/ISession;->v0(IIZ)V

    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final x1()V
    .locals 0

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->e(Lcom/vega/container/session/core/ISession;)V

    return-void
.end method

.method public final y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->y0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final y1(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/core/SessionProxy;->d()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->y1(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final z0()Z
    .locals 1

    invoke-static {p0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->v(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method
