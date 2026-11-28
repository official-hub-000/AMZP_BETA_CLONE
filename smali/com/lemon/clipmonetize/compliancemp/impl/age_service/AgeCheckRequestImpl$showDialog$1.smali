.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->j(Landroid/app/Activity;LX/41y;LX/41y;LX/41y;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.lemon.clipmonetize.compliancemp.impl.age_service.AgeCheckRequestImpl$showDialog$1"
    f = "AgeCheckRequestImpl.kt"
    i = {}
    l = {
        0xd8,
        0xdd,
        0xde,
        0xdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

.field public final synthetic u:Landroid/app/Activity;

.field public final synthetic v:LX/41y;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:LX/41y;

.field public final synthetic y:LX/41y;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;LX/41y;Lkotlin/jvm/functions/Function0;LX/41y;LX/41y;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;",
            "Landroid/app/Activity;",
            "LX/41y;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/41y;",
            "LX/41y;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->u:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->v:LX/41y;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->x:LX/41y;

    iput-object p6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->y:LX/41y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->u:Landroid/app/Activity;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->v:LX/41y;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->x:LX/41y;

    iget-object v6, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->y:LX/41y;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Landroid/app/Activity;LX/41y;Lkotlin/jvm/functions/Function0;LX/41y;LX/41y;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->s:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_7

    iget-object v7, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->q:Ljava/lang/Object;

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

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1$1;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v5, v0, v9}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->u:Landroid/app/Activity;

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v8, v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showDialog from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->u:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-compliancemp.impl.AgeCheckRequestImpl-"

    invoke-interface {v8, v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->t:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v0, v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->i:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;->d:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->v:LX/41y;

    iput-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->q:Ljava/lang/Object;

    iput v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->s:I

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3

    :cond_1
    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->x:LX/41y;

    iput v7, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->s:I

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIDependencyService;->getAppName()Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/clipmonetize/compliancemp/ui/UIAppName;->a:Ljava/lang/String;

    const-string v0, "%s"

    invoke-static {v8, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->v:LX/41y;

    iput-object v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->q:Ljava/lang/Object;

    iput v5, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->s:I

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->y:LX/41y;

    iput-object v6, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->r:Ljava/lang/Object;

    iput v4, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->s:I

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    move-object v7, v8

    move-object v8, v0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    iget-object v1, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Lcom/lemon/clipmonetize/compliancemp/api/base/PlatformService;->a(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl$showDialog$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
