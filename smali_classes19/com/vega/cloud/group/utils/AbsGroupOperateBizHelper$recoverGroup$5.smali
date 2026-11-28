.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;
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
    c = "com.vega.cloud.group.utils.AbsGroupOperateBizHelper$recoverGroup$5"
    f = "AbsGroupOperateBizHelper.kt"
    i = {}
    l = {
        0x64
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public final synthetic y:J

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->w:J

    iput-object p5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-wide p6, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iput-object p8, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->A:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->B:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->C:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static a(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnvRVnRRXxJzcQScCE/QW4N2OmtH24vsli"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->u:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->w:J

    iget-object v5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v6, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iget-object v8, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->A:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->B:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->C:Lkotlin/jvm/functions/Function0;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_1

    new-instance v6, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    iget-object v15, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->u:Landroid/content/Context;

    new-instance v10, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1;

    iget-object v11, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v12, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iget-object v14, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->A:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;

    iget-object v8, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iget-object v7, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    invoke-direct {v9, v8, v1, v2, v7}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$2;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;)V

    invoke-direct {v6, v15, v10, v9}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f122687

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f122681

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f12267a

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f122679

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->a(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v6, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    iget-object v15, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->u:Landroid/content/Context;

    new-instance v10, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;

    iget-object v11, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v12, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iget-object v14, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->A:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v18}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$5;

    iget-object v8, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v1, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iget-object v7, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    invoke-direct {v9, v8, v1, v2, v7}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$5;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;)V

    invoke-direct {v6, v15, v10, v9}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f122684

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f122680

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122677

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f122672

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l:Ljava/lang/String;

    invoke-static {v6}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->a(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->u:Landroid/content/Context;

    iget-object v15, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->v:Ljava/lang/String;

    iget-wide v12, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->w:J

    iget-object v8, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->x:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v6, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->y:J

    iget-object v3, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->z:Ljava/lang/String;

    iput-object v14, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->s:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->t:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v9

    invoke-direct {v2, v9}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lcom/vega/cloud/group/view/GroupRecoverDialog;

    new-instance v16, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$recover$1$1;

    move-object/from16 v16, v16

    move-object/from16 v17, v8

    move-wide/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$recover$1$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v17, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$recover$1$2;

    move-object/from16 v18, v8

    move-wide/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$recover$1$2;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Lkotlin/coroutines/SafeContinuation;)V

    invoke-direct/range {v11 .. v17}, Lcom/vega/cloud/group/view/GroupRecoverDialog;-><init>(JLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v5, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v6, "()V"

    const-string v3, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnvRVnRRXxJzcQScCE/QW4N2OmtH24vsli"

    invoke-direct {v14, v5, v6, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/cloud/group/view/GroupRecoverDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_4
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
