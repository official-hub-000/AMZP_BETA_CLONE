.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->O6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.edit.portrait.orgcutout.OrgCutoutViewModel$onCancel$2"
    f = "OrgCutoutViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;->q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;->q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;->q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;->q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;->q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/painter/function/api/IPainterCutout$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCutout;IZZZZI)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$onCancel$2;->q:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->h0:Lcom/xt/edit/api/report/ICutoutReport;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/xt/edit/api/report/ICutoutReport;->m(ZZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
