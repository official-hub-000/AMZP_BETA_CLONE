.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/viewmodel/CloudGroupViewModel$LoadGroupListCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "group not exist code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnterpriseGroupMemberManageActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSuccess()V
    .locals 13

    iget-object v1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->y()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->A:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v3, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    iget-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->A:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-nez v0, :cond_0

    const-string v1, "EnterpriseGroupMemberManageActivity"

    const-string v0, "get null groupInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initView$2;->a:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->d(Ljava/lang/String;)Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->c(Landroid/app/Activity;Z)V

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09095b

    const-class v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    const v1, 0x7f091f13

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$2;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$2;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v2, 0x7f09136a

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0M2;

    invoke-direct {v0, v3}, LX/0M2;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v3, v3, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$4;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f94

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$5;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$5;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    const/4 v8, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940c0

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$6;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$6;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->E1()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$refreshAndUpdateExitBtnVisible$1;

    invoke-direct {v10, v3, v8}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$refreshAndUpdateExitBtnVisible$1;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->F1()V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926bb

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$7;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$7;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f09315d

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$8;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$8;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    invoke-direct {v1, v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v3, v4, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, v3, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;

    iget-object v2, v0, Lcom/vega/cloud/enterprise/viewmodel/EnterpriseCloudGroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$9;

    invoke-direct {v1, v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$9;-><init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V

    new-instance v0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->v1()V

    return-void
.end method
