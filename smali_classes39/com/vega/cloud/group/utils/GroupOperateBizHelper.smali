.class public final Lcom/vega/cloud/group/utils/GroupOperateBizHelper;
.super Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;


# static fields
.field public static final a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    invoke-direct {v0}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;-><init>()V

    sput-object v0, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;-><init>()V

    return-void
.end method

.method public static r(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2/tXcMUnuwV7dxeufXJ4PCJiZeWRSsAOn9Sk"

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
.method public final d(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "delete_notification_popup"

    const-string v5, "space_vip_auto"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    new-instance v1, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$deleteWhenHasSubscribe$2;

    invoke-direct {v1, p2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$deleteWhenHasSubscribe$2;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    const/4 v0, 0x4

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    sget-object v1, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f12267e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122678

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->r(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V

    const/4 v5, 0x0

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v7

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "delete_notification_popup"

    const-string v11, "space_vip_normal"

    invoke-virtual/range {v6 .. v11}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    new-instance v1, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$deleteWhenHasSubscribe$4$1;

    invoke-direct {v1, p2, v2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$deleteWhenHasSubscribe$4$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/SafeContinuation;)V

    new-instance v0, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$deleteWhenHasSubscribe$4$2;

    invoke-direct {v0, p2, v2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$deleteWhenHasSubscribe$4$2;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;Lkotlin/coroutines/SafeContinuation;)V

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f122683

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f12267d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122676

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->r(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "2398"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "2395"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final h(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;

    new-instance v1, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$onDeleteFailedForLimit$1;

    invoke-direct {v1, p2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$onDeleteFailedForLimit$1;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    new-instance v0, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$onDeleteFailedForLimit$2;

    invoke-direct {v0, p2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper$onDeleteFailedForLimit$2;-><init>(Lcom/vega/main/cloud/group/model/api/GroupInfo;)V

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    invoke-virtual {p2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f12268b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122686

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->j(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/widget/CloudConfirmCancelDialog;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->r(Lcom/vega/cloud/widget/CloudConfirmCancelDialog;)V

    return-void
.end method

.method public final n(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "deleted"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3, v3, p4}, Lcom/vega/cloud/util/CloudFolderReportUtils;->i(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, p5}, Lcom/vega/cloud/util/CloudFolderReportUtils;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
