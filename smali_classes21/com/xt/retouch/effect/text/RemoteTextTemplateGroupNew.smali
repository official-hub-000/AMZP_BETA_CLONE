.class public final Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;
.super Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$Companion;,
        Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;
    }
.end annotation


# instance fields
.field public final h:Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;

.field public i:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateGroup;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->h:Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;

    sget-object v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;->a:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    iput-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->i:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->j:Ljava/util/ArrayList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->k:Ljava/util/List;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->i:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    sget-object v1, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;->c:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    if-eq v2, v1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;->d:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    if-ne v2, v0, :cond_2

    :cond_0
    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->i:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    sget-object v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;->a:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;->b:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    iput-object v0, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->i:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$fetchEffectListToLiveDataInNeed$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$fetchEffectListToLiveDataInNeed$1;-><init>(Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/effect/api/IEffectGroup$LoadMoreState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;->i:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    sget-object v0, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;->c:Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$State;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew$loadMore$1;-><init>(Lcom/xt/retouch/effect/text/RemoteTextTemplateGroupNew;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
