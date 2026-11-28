.class public final Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$5;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity$initViewsAccordingToGroupInfo$5;->e:Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->H:Z

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    const v1, 0x7f09136a

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/EditText;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->G1()V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093f94

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09235b

    const-class v0, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0940bf

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->H:Z

    iput-boolean v0, v1, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->m:Z

    iput-object v2, v1, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->l:Ljava/lang/String;

    :cond_0
    iget-object v3, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->I:Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->J:Ljava/util/ArrayList;

    new-instance v1, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    iget-object v0, v4, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->B:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    iget v0, v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->a:I

    invoke-direct {v1, v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;-><init>(I)V

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/view/EnterpriseGroupMemberManageActivity;->z1()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->W(Ljava/util/List;Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
