.class public final Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.audio.tone.clonetone.CloneToneLoginHelper$checkBindPhoneAndLogin$1$1"
    f = "CloneToneLoginHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;->r:Lkotlin/jvm/functions/Function2;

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

    new-instance v2, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;->q:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;->q:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "key_material_type"

    const-string v0, "timbre"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1$1;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1;->r:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneLoginHelper$checkBindPhoneAndLogin$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const-string v0, "custom_voice"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService;->z0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
