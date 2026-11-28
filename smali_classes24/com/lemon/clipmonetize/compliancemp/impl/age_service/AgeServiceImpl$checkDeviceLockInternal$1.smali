.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;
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
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeServiceImpl$checkDeviceLockInternal$1"
    f = "AgeServiceImpl.kt"
    i = {
        0x1
    }
    l = {
        0x4e,
        0x50,
        0x52
    }
    m = "invokeSuspend"
    n = {
        "remainingLockMessage"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

.field public final synthetic u:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

.field public final synthetic v:Landroid/app/Activity;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->u:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->v:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->u:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->v:Landroid/app/Activity;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 18

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->s:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_0

    if-ne v0, v5, :cond_6

    iget-object v7, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v17, 0x1ff8

    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v5 .. v17}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1$1;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v5, v0, v9}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->v:Landroid/app/Activity;

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->u:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;

    iput v3, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl;->f(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDateTime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->h0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v8, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->q:Ljava/lang/Object;

    iput v4, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->s:I

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v7, v8

    move-object v8, v0

    :goto_1
    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->e0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v8, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeServiceImpl$checkDeviceLockInternal$1;->s:I

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-object v6, v8

    move-object v8, v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
