.class public final Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

.field public final b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:LX/0EN;

.field public e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->getRouter()Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/RouterService;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a()Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, LX/0EN;

    invoke-direct {v0}, LX/0EN;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->d:LX/0EN;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;-><init>(I)V

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showAppealNotice$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public final b(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequestConfig;

    return-object p0
.end method

.method public final c(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    instance-of v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;

    iget v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->w:I

    :goto_0
    iget-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->w:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_8

    iget-object v8, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->r:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    const/16 v18, 0x1ff8

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v6 .. v18}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$2;

    invoke-direct {v0, v6, v10}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v2, "-compliancemp.impl.AppealNoticeRequestImpl-"

    const-string v0, "Requesting platform failure dialog"

    invoke-interface {v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iget-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->r:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iget-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->r:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->a(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v8, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->w:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    return-object v4

    :cond_4
    move-object v2, v8

    :goto_1
    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->q0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->s:Ljava/lang/Object;

    iput-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->t:Ljava/lang/Object;

    iput v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->w:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v7, v9

    move-object v9, v0

    :goto_2
    check-cast v9, Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->b:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v9, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPAnnotatedStringKt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->J(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->t:Ljava/lang/Object;

    iput v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;->w:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;

    invoke-direct {v5, v8, v4}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealExpiredNotice$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v9, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    :goto_0
    iget-object v14, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    const-string v1, "{date}"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const-string v8, ""

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v10, :cond_4

    if-eq v0, v7, :cond_8

    if-ne v0, v6, :cond_c

    iget-object v13, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v10, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    const/16 v22, 0x1ff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v10 .. v22}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2;

    invoke-direct {v0, v10, v2, v15}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$3;

    invoke-direct {v0, v10, v15}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$3;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->j:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.impl.AppealNoticeRequestImpl-"

    const-string v0, "Requesting platform failure dialog"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->L(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    iput-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_2

    return-object v4

    :cond_2
    move-object v2, v11

    :goto_2
    check-cast v14, Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v8

    :cond_3
    invoke-static {v14, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->p0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    iput-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    iput-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->t:Ljava/lang/Object;

    iput v10, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/String;

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->d:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-static {v14, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_3
    invoke-static {v1, v8}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPAnnotatedStringKt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->I(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->t:Ljava/lang/Object;

    iput v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9

    return-object v4

    :cond_7
    move-object v8, v0

    goto :goto_3

    :cond_8
    iget-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->J(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->t:Ljava/lang/Object;

    iput-object v14, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->u:Ljava/lang/Object;

    iput v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v13, v14

    move-object v14, v0

    goto/16 :goto_1

    :cond_b
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;

    invoke-direct {v5, v11, v4}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$appealNotice$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/AppealNoticeRequest;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v10, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;

    iget v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    :goto_0
    iget-object v14, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v8, :cond_8

    if-ne v0, v6, :cond_c

    iget-object v13, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v10, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    const/16 v22, 0x1ff0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    invoke-direct/range {v10 .. v22}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;

    invoke-direct {v0, v10, v2, v15}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$3;

    invoke-direct {v0, v10, v15}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$3;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->j:Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.impl.AppealNoticeRequestImpl-"

    const-string v0, "Requesting platform failure dialog"

    invoke-interface {v4, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    return-object v2

    :cond_0
    iget-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v10, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->c(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v9, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    iput v1, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_3

    return-object v4

    :cond_3
    move-object v2, v9

    :goto_2
    check-cast v14, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->o0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    iput-object v14, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->t:Ljava/lang/Object;

    iput v7, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v11, v14

    move-object v14, v0

    :goto_3
    check-cast v14, Ljava/lang/String;

    iget-object v1, v10, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->d:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_5

    move-object v1, v9

    :cond_5
    const-string v0, "{date1}"

    invoke-static {v14, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v10, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->c:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    const-string v0, "{date2}"

    invoke-static {v7, v0, v1}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/lemon/clipmonetize/compliancemp/api/age_service/UserAgeStatus;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_4
    invoke-static {v1, v9}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPAnnotatedStringKt;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->b(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->t:Ljava/lang/Object;

    iput v8, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9

    return-object v4

    :cond_7
    move-object v9, v0

    goto :goto_4

    :cond_8
    iget-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->A0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v2, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->q:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;

    iput-object v3, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->r:Ljava/lang/Object;

    iput-object v11, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->s:Ljava/lang/Object;

    iput-object v12, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->t:Ljava/lang/Object;

    iput-object v14, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->u:Ljava/lang/Object;

    iput v6, v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;->x:I

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_a
    move-object v13, v14

    move-object v14, v0

    goto/16 :goto_1

    :cond_b
    new-instance v5, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;

    invoke-direct {v5, v9, v4}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl$showLogoutNotice$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AppealNoticeRequestImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
