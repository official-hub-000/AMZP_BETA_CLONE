.class public abstract Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/LoadingDialog;)V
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

    const-string v5, "com/vega/ui/LoadingDialog"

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

.method public static c(IJ)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-string v0, "dd.MM.yyyy"

    invoke-virtual {v2, p1, p2, v0}, Lcom/vega/core/utils/TimeUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {p0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const v0, 0x7f122688

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/Pair;)V
    .locals 12

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;

    move-object v2, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$deleteGroup$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Landroid/content/Context;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public abstract d(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/lang/String;)Z
.end method

.method public abstract g(Ljava/lang/String;)Z
.end method

.method public abstract h(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    instance-of v0, v3, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;

    iget v2, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v1, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->r:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v5, v1, v6

    const v0, 0x7f1226b7

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const v5, 0x7f122c09

    const/16 v10, 0xfe

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v1, p1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->a(Lcom/vega/ui/LoadingDialog;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object v5, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->r:Lcom/vega/ui/LoadingDialog;

    iput v2, v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0, v6}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->r(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v6, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;

    invoke-direct {v6, p0, v3}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroupForever$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-wide/from16 v1, p4

    instance-of v0, v7, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;

    if-eqz v0, :cond_7

    move-object v9, v7

    check-cast v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;

    iget v6, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->x:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_7

    sub-int/2addr v6, v3

    iput v6, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->x:I

    :goto_0
    iget-object v8, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->x:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_8

    iget-wide v1, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->u:J

    iget-object v6, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v5, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->r:Ljava/lang/Object;

    iget-object p1, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/main/cloud/group/model/api/GroupResponse;

    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const/4 v6, 0x0

    if-nez v8, :cond_1

    const v0, 0x7f122c09

    const/16 v5, 0xfe

    move v1, v6

    move v2, v6

    move v3, v6

    move v4, v6

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/BaseGridGallery;->c0:Lcom/vega/gallery/ui/BaseGridGallery$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/gallery/ui/BaseGridGallery;->k0:J

    const-string v2, ""

    sput-object v2, Lcom/vega/gallery/ui/BaseGridGallery;->l0:Ljava/lang/String;

    sput-boolean v3, Lcom/vega/gallery/ui/BaseGridGallery;->m0:Z

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v1}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->A(J)V

    :cond_2
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const v0, 0x7f122689

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/main/cloud/group/model/api/GroupResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "back_restore"

    invoke-virtual {p0, v1, v2, v0, v5}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->n(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v7, p1, v1, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const v0, 0x7f1226b3

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f12268c

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122678

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v6, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnvRVnRRXxJzcQScCE/QW4N2OmtH24vsli"

    invoke-direct {v10, v6, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/widget/CloudConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_1

    :cond_5
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v4, v1, v6

    const v0, 0x7f1226b4

    invoke-static {v0, v1}, Lcom/vega/core/utils/StringResUtilsKt;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v6, p1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v6}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->a(Lcom/vega/ui/LoadingDialog;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput-object p1, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->q:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->s:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->t:Lcom/vega/ui/LoadingDialog;

    iput-wide v1, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->u:J

    iput v3, v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-static {v0, v9}, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->A(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v9, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;

    invoke-direct {v9, p0, v7}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realRecoverGroup$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Landroid/content/Context;Lcom/vega/main/cloud/group/bean/GroupInfoLite;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    iget-wide v4, p2, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->f:J

    iget-object v6, p2, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->b:Ljava/lang/String;

    iget-wide v7, p2, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->h:J

    const-string v9, "cloud_page"

    new-instance v10, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$3;

    invoke-direct {v10, p3, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$3;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/group/bean/GroupInfoLite;)V

    new-instance v11, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$4;

    invoke-direct {v11, v1, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$4;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/group/bean/GroupInfoLite;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->m(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l(Landroid/content/Context;Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/repo/api/WorkspaceItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/optional/repo/api/WorkspaceItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-wide v4, p2, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->e:J

    iget-object v0, p2, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->getWorkspaceInfo()Lcom/vega/property/optional/repo/api/WorkspaceInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceInfo;->getName()Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p2, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    const-string v9, "assete_page"

    new-instance v10, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$1;

    invoke-direct {v10, p3, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;)V

    new-instance v11, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$2;

    invoke-direct {v11, v1, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;)V

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->m(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-wide/from16 v6, p3

    move-object/from16 v2, p5

    move-wide/from16 v3, p6

    move-object/from16 v8, p8

    move-object/from16 v11, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v12}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;-><init>(Landroid/content/Context;Ljava/lang/String;JLcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public n(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 11

    new-instance v7, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;-><init>(Landroid/content/Context;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$2;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    invoke-direct {v7, p1, v2, v1, v0}, Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnvRVnRRXxJzcQScCE/QW4N2OmtH24vsli"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/cloud/group/view/GroupDeleteConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
