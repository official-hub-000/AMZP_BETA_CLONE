.class public final Lcom/vega/cutsameedit/biz/CutSameProjectRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;

    if-eqz v0, :cond_7

    move-object v3, p4

    check-cast v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    :goto_0
    iget-object v9, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    const/4 v6, 0x0

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_9

    if-eq v0, v7, :cond_b

    if-eq v0, v8, :cond_5

    if-ne v0, v5, :cond_8

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v1

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    iput v4, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    invoke-static {v1, v3}, Lcom/vega/edit/base/utils/SessionExKt;->b0(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->c(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    if-eqz v0, :cond_c

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    iput v7, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    invoke-static {v1, v3}, Lcom/vega/edit/base/utils/SessionExKt;->b0(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    iput v8, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    invoke-virtual {v1, v0, v6, v3}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/vega/core/data/Result;

    instance-of v0, v9, Lcom/vega/core/data/Success;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    iget-object v1, v9, Lcom/vega/core/data/Result;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    if-eqz v0, :cond_0

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    iput v5, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->t:I

    invoke-static {v1, v3}, Lcom/vega/edit/base/utils/SessionExKt;->b0(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;-><init>(Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->e(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/CutSameSessionNew;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$doLoadProject$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    return-object v1
.end method

.method public final b(Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    :goto_1
    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;->s:I

    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->a(Ljava/lang/String;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/cutsameedit/biz/CutSameProjectRepository$loadProject$1;-><init>(Lcom/vega/cutsameedit/biz/CutSameProjectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameProjectRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->X(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    return-void
.end method
