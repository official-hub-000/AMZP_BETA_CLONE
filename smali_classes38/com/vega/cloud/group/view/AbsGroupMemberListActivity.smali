.class public abstract Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/main/cloud/group/GroupChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$Companion;
    }
.end annotation


# instance fields
.field public A:Landroid/app/Dialog;

.field public final B:Lkotlin/Lazy;

.field public final C:Lcom/vega/main/cloud/view/LoadingStatusView;

.field public D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

.field public final E:Lkotlin/Lazy;

.field public F:Z

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/view/ViewGroup;

.field public O:Landroid/view/ViewGroup;

.field public final P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/main/cloud/group/model/api/Member;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/main/cloud/group/model/api/Member;",
            "Lcom/vega/main/cloud/group/utils/GroupRole;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public final y:I

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0092

    iput v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->x:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y:I

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$spaceId$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$spaceId$2;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/cloud/view/LoadingStatusView;

    invoke-direct {v0}, Lcom/vega/main/cloud/view/LoadingStatusView;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C:Lcom/vega/main/cloud/view/LoadingStatusView;

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$loadingDialog$2;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onRemove$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->P:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onSelectChange$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onSelectChange$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->Q:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static v1(Lcom/vega/main/cloud/group/view/CommonConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlsuUBbKYRcJPCmF2OZba5hIngRTcAi9PT+EADNFzxR52CLRwhT523S7kA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/main/cloud/group/view/CommonConfirmDialog"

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
.method public final A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A1(Lcom/vega/main/cloud/group/bean/CreateJoinGroupInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final B1()J
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract C1()V
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onMemberRemoved$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$onMemberRemoved$1;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public E1(II)V
    .locals 4

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1203ad

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->M:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->J:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;

    invoke-direct {v2, p1, p2, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$updateMemberCount$1;-><init>(IILcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final S0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final S1()V
    .locals 0

    return-void
.end method

.method public final S3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-direct {v3, p2}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->u1(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->E1(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v0, :cond_1

    iput-object v3, v0, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->k:Lcom/vega/main/cloud/group/utils/GroupRoleChecker;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;->X(Ljava/lang/String;Lcom/vega/main/cloud/group/utils/GroupRole;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->A:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->A:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    return-void
.end method

.method public final i3(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j0(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l3(Ljava/lang/String;Lcom/vega/main/cloud/group/model/api/Member;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y:I

    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->C(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->x1()V

    return-void
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public p1(Landroid/view/ViewGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {p0, v5}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->a(Lcom/vega/main/cloud/group/GroupChangeListener;)V

    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C:Lcom/vega/main/cloud/view/LoadingStatusView;

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z:Landroid/view/View;

    invoke-static {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const-string v0, "show_invite"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->F:Z

    const v0, 0x7f093085

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->G:Landroid/widget/TextView;

    const v0, 0x7f093aa1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f0926b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->I:Landroid/widget/TextView;

    const v0, 0x7f0926bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->J:Landroid/widget/TextView;

    const v0, 0x7f0904e0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->K:Landroid/view/View;

    const v0, 0x7f0926bc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0926b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f091c1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->N:Landroid/view/ViewGroup;

    const v0, 0x7f0923cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->O:Landroid/view/ViewGroup;

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->G:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->H:Landroid/widget/TextView;

    if-nez v1, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->I:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_2
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->J:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_3
    iget-object v6, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->K:Landroid/view/View;

    const-wide/16 v1, 0x258

    if-eqz v6, :cond_1

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$3;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->I:Landroid/widget/TextView;

    if-eqz v6, :cond_2

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$4;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    :goto_4
    new-instance v1, Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$5;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/group/view/GroupMemberListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->D:Lcom/vega/cloud/group/view/GroupMemberListAdapter;

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_5
    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$initView$6;-><init>(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)V

    new-instance v0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->x1()V

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v0, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->B1()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v2, v0, v3}, Lcom/vega/cloud/util/CloudFolderReportUtils;->k(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_5

    :cond_4
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_4

    :cond_5
    const v0, 0x7f121412

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1211dd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_7
    const v0, 0x7f1216af

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final s0()V
    .locals 0

    return-void
.end method

.method public final t2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u1(Lcom/vega/main/cloud/group/utils/GroupRoleChecker;)V
    .locals 5

    iget-object v0, p1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    sget-object v4, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v3, 0x0

    if-eq v0, v4, :cond_a

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v0

    and-int/2addr v1, v0

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->I:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->J:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-eq v0, v4, :cond_6

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->I:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->J:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    if-eq v0, v4, :cond_8

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/utils/GroupRoleChecker;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->I:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_5
    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->J:Landroid/widget/TextView;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GroupMemberListActivity"

    const-string v0, "doRefresh groupId.isBlank()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->O:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    const-string v3, "mLoadingView"

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->N:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    :goto_0
    iget-object v2, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->O:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->C:Lcom/vega/main/cloud/view/LoadingStatusView;

    sget-object v0, Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;->a:Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/view/LoadingStatusView;->b(Lcom/vega/main/cloud/view/LoadingStatusView$LoadingStatus;)V

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;->o6(Ljava/lang/String;Z)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final y1()Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel;

    return-object v0
.end method

.method public final z0(Ljava/util/Map;ZZ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "GroupMemberListActivity"

    const-string v0, "onExit isSelectInExit"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->z1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120e6d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "GroupManagerActivity"

    const-string v0, "groupMap.containsKey(groupId) finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final z1()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;->INVOKEVIRTUAL_com_vega_cloud_group_view_AbsGroupMemberListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/cloud/group/view/AbsGroupMemberListActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
