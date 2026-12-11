.class public final Lcom/picsart/nux/impl/presenter/dialog/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/jO/a;

.field public final e:Lmyobfuscated/MN/a;

.field public final f:Lcom/picsart/nux/impl/domain/usecase/c;

.field public final g:Lmyobfuscated/XN/a;

.field public final h:Lmyobfuscated/hO/a;

.field public final i:Lmyobfuscated/hO/e;

.field public j:Lmyobfuscated/dl0/u0;

.field public final k:Lmyobfuscated/j7/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/jO/a;Lmyobfuscated/MN/a;Lcom/picsart/nux/impl/domain/usecase/c;Lmyobfuscated/XN/a;Lmyobfuscated/hO/a;Lmyobfuscated/hO/e;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lmyobfuscated/jO/a;->c()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/jO/a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->D()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/jO/a;->c()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->j()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_2

    :cond_3
    move-object v5, v1

    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/jO/a;->c()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->E()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    invoke-virtual {p2}, Lmyobfuscated/jO/a;->c()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/ShareItem;->P()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v7, v1

    new-instance v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    const/16 v2, 0x20

    invoke-direct/range {v1 .. v7}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/kO/o;

    invoke-direct {v0, v1}, Lmyobfuscated/kO/o;-><init>(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->d:Lmyobfuscated/jO/a;

    iput-object p3, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->e:Lmyobfuscated/MN/a;

    iput-object p4, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->f:Lcom/picsart/nux/impl/domain/usecase/c;

    iput-object p5, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->g:Lmyobfuscated/XN/a;

    iput-object p6, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->h:Lmyobfuscated/hO/a;

    iput-object p7, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->i:Lmyobfuscated/hO/e;

    new-instance p1, Lmyobfuscated/j7/d;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->k:Lmyobfuscated/j7/d;

    return-void
.end method

.method public static final u4(Lcom/picsart/nux/impl/presenter/dialog/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->d:Lmyobfuscated/jO/a;

    instance-of v1, p1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;

    iget v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;-><init>(Lcom/picsart/nux/impl/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->f:Lcom/picsart/nux/impl/domain/usecase/c;

    iput v4, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$resolveNextStepFlow$1;->label:I

    iget-object p1, p1, Lcom/picsart/nux/impl/domain/usecase/c;->a:Lcom/picsart/nux/impl/data/repository/b;

    invoke-virtual {p1, v1}, Lcom/picsart/nux/impl/data/repository/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/KN/a;

    iget-object p0, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->g:Lmyobfuscated/XN/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/KN/a;->e()Ljava/util/Map;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v2

    :cond_5
    invoke-virtual {v0}, Lmyobfuscated/jO/a;->c()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/ShareItem;->b()Lcom/picsart/studio/common/EditingData;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/common/EditingData;->E()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0}, Lmyobfuscated/jO/a;->c()Lcom/picsart/studio/ShareItem;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/picsart/studio/ShareItem;->H()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-virtual {v0}, Lmyobfuscated/jO/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/jO/a;->e()Z

    move-result v6

    invoke-static {v3, v4, v5, v6, v2}, Lmyobfuscated/WS/b;->S(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v5}, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/jO/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_9
    move-object v4, v1

    :goto_5
    check-cast v4, Lcom/picsart/nux/utils/NuxLaunchTouchPoint;

    invoke-virtual {v0}, Lmyobfuscated/jO/a;->d()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "usedTools"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/KN/a;->g()Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_10

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/KN/a;->f()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lmyobfuscated/vy/b;->x(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-virtual {p1}, Lmyobfuscated/KN/a;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1}, Lmyobfuscated/KN/a;->d()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    move-result-object v0

    invoke-static {v0, p0}, Lmyobfuscated/XN/a;->a(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Ljava/util/LinkedHashSet;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Lmyobfuscated/KN/a;->b()Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/KN/a;->a()Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    move-result-object p1

    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    invoke-direct {v0, p0, v1, p1}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;-><init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;)V

    return-object v0

    :cond_10
    :goto_6
    return-object v1
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 8

    check-cast p1, Lmyobfuscated/kO/e;

    instance-of v0, p1, Lmyobfuscated/kO/b;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;

    invoke-direct {v0, p0, v2}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$handleInitializeAction$1;-><init>(Lcom/picsart/nux/impl/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kO/d;

    iget-object v3, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_2

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kO/o;

    invoke-virtual {p1}, Lmyobfuscated/kO/o;->d()Lmyobfuscated/JN/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/kO/o;->d()Lmyobfuscated/JN/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/JN/a;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/kO/o;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/kO/o;->d()Lmyobfuscated/JN/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/JN/a;->a()I

    move-result p1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->j:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v3, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$startToastAutoHideTimer$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/picsart/nux/impl/presenter/dialog/NuxDialogViewModel$startToastAutoHideTimer$1;-><init>(ILcom/picsart/nux/impl/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, v2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->j:Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/kO/a;->a:Lmyobfuscated/kO/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/kO/j;->a:Lmyobfuscated/kO/j;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->j:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_3
    iput-object v2, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->j:Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    sget-object v0, Lmyobfuscated/kO/a;->b:Lmyobfuscated/kO/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kO/o;

    invoke-virtual {p1}, Lmyobfuscated/kO/o;->b()Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x7c

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->h:Lmyobfuscated/hO/a;

    const-string v2, "close"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lmyobfuscated/hO/a;->b(Lmyobfuscated/hO/a;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    sget-object v0, Lmyobfuscated/kO/a;->c:Lmyobfuscated/kO/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmyobfuscated/kO/a;->d:Lmyobfuscated/kO/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lmyobfuscated/kO/a;->e:Lmyobfuscated/kO/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of p1, p1, Lmyobfuscated/kO/c;

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_0
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/a;->k:Lmyobfuscated/j7/d;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 2

    check-cast p1, Lmyobfuscated/kO/n;

    instance-of v0, p1, Lmyobfuscated/kO/k;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/kO/b;

    check-cast p1, Lmyobfuscated/kO/k;

    invoke-virtual {p1}, Lmyobfuscated/kO/k;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/kO/b;-><init>(Z)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/kO/m;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/kO/d;

    check-cast p1, Lmyobfuscated/kO/m;

    invoke-virtual {p1}, Lmyobfuscated/kO/m;->b()Lmyobfuscated/JN/o;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/kO/m;->a()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/kO/d;-><init>(Lmyobfuscated/JN/o;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;)V

    return-object v0

    :cond_1
    sget-object v0, Lmyobfuscated/kO/f;->a:Lmyobfuscated/kO/f;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lmyobfuscated/kO/a;->a:Lmyobfuscated/kO/a;

    return-object p1

    :cond_2
    sget-object v0, Lmyobfuscated/kO/j;->a:Lmyobfuscated/kO/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/kO/a;->e:Lmyobfuscated/kO/a;

    return-object p1

    :cond_3
    sget-object v0, Lmyobfuscated/kO/g;->a:Lmyobfuscated/kO/g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/kO/a;->b:Lmyobfuscated/kO/a;

    return-object p1

    :cond_4
    sget-object v0, Lmyobfuscated/kO/i;->a:Lmyobfuscated/kO/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/kO/a;->d:Lmyobfuscated/kO/a;

    return-object p1

    :cond_5
    sget-object v0, Lmyobfuscated/kO/h;->a:Lmyobfuscated/kO/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lmyobfuscated/kO/a;->c:Lmyobfuscated/kO/a;

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/kO/l;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/kO/c;

    check-cast p1, Lmyobfuscated/kO/l;

    invoke-virtual {p1}, Lmyobfuscated/kO/l;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/kO/c;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
