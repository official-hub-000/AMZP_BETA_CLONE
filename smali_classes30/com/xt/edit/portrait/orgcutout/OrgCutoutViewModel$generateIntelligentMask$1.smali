.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->A6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.portrait.orgcutout.OrgCutoutViewModel$generateIntelligentMask$1"
    f = "OrgCutoutViewModel.kt"
    i = {}
    l = {
        0x23c,
        0x248,
        0x24c,
        0x24d,
        0x24f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public final synthetic s:Lcom/xt/retouch/util/TimeScale;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;",
            "Lcom/xt/retouch/util/TimeScale;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/util/TimeScale;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/util/TimeScale;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->q:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_3

    if-eq v0, v5, :cond_0

    if-eq v0, v6, :cond_8

    if-eq v0, v4, :cond_a

    if-ne v0, v3, :cond_c

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->e0:Ljava/lang/String;

    const-string v0, "BUSINESS_TEMPLATE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "OrgCutoutViewModel"

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestIntelligentMaskSalSeg"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput v8, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->W6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz p1, :cond_6

    const-string v6, "success"

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v7

    new-array v4, v5, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "item"

    const-string v0, "ai_cutout"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v0, Lkotlin/Pair;

    const-string v3, "status"

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v8

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "effect_status"

    invoke-interface {v7, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v4, :cond_5

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "use"

    const-string v0, "remove_background"

    invoke-interface {v4, v1, v0, v3}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/util/TimeScale;

    iput v5, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w6(Lcom/xt/retouch/effect/api/ICutoutMask;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_6
    const-string v6, "failure"

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "requestIntelligentMask(hasFace)"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput v6, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->K6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput v4, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->V6(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lcom/xt/retouch/effect/api/ICutoutMask;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->r:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->s:Lcom/xt/retouch/util/TimeScale;

    iput v3, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$generateIntelligentMask$1;->q:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->w6(Lcom/xt/retouch/effect/api/ICutoutMask;Lcom/xt/retouch/util/TimeScale;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
