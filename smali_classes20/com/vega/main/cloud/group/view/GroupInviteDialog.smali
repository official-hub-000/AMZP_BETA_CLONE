.class public final Lcom/vega/main/cloud/group/view/GroupInviteDialog;
.super Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/GroupInviteDialog$Companion;
    }
.end annotation


# static fields
.field public static final z:Lcom/vega/main/cloud/group/view/GroupInviteDialog$Companion;


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->z:Lcom/vega/main/cloud/group/view/GroupInviteDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/vega/cloud/util/CloudEmailUtils;->a:Lcom/vega/cloud/util/CloudEmailUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudEmailUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "popup"

    const-string v0, "invite_method_selection_popup"

    invoke-static {v1, v0, p1, p2, v2}, Lcom/vega/cloud/util/CloudEmailUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/main/cloud/group/model/api/InvitationLinkResp;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;->a:Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->m0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y:Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/InvitationLinkResp;->getExpireTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->x(J)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x7f0c033c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f091cb6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->p:Landroid/view/View;

    const v0, 0x7f091cb7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->q:Landroid/widget/TextView;

    const v0, 0x7f0922bf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->r:Landroid/view/View;

    const v0, 0x7f0910cb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->t:Landroid/view/View;

    const v0, 0x7f0910ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->u:Landroid/view/View;

    const v0, 0x7f0910ca

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->v:Landroid/view/View;

    const v0, 0x7f0910cd

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->w:Landroid/view/View;

    const v0, 0x7f0910cc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->x:Landroid/view/View;

    const v0, 0x7f0910cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y:Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->p:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->t:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$2;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->u:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$3;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->v:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$4;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->w:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$5;

    invoke-direct {v0, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$onCreate$5;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object v0, Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;->a:Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->m0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/main/cloud/group/utils/SharePlatformManager;->a:Lcom/vega/main/cloud/group/utils/SharePlatformManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v4, v0, [Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    new-instance v3, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    const v0, 0x7f121880

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;->a:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    const v0, 0x7f0822d5

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/cloud/group/bean/SharePlatformItem;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    const v0, 0x7f121f87

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;->b:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    const v0, 0x7f08267c

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/cloud/group/bean/SharePlatformItem;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    const v0, 0x7f1213fe

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;->c:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    const v0, 0x7f0826a0

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/cloud/group/bean/SharePlatformItem;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    const v0, 0x7f1234a1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;->d:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    const v0, 0x7f082715

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/cloud/group/bean/SharePlatformItem;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    const v0, 0x7f12123b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;->e:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    const v0, 0x7f082683

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/cloud/group/bean/SharePlatformItem;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/main/cloud/group/bean/SharePlatformItem;

    const v0, 0x7f122cff

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;->f:Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;

    const v0, 0x7f0826c9

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/main/cloud/group/bean/SharePlatformItem;-><init>(ILjava/lang/String;Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y:Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;

    invoke-direct {v1, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/cloud/group/SharePlatformAdapter;

    invoke-direct {v0, v3, v1}, Lcom/vega/main/cloud/group/SharePlatformAdapter;-><init>(Ljava/util/List;Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    const-string v1, "show"

    invoke-virtual {p0, v1}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->z(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final q()V
    .locals 12

    const-string v0, "copy_link"

    invoke-virtual {p0, v0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->z(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v9}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/cloud/util/CloudDateFormatUtils;->c(III)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    :cond_1
    const/4 v0, 0x3

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v5, v1, v7

    aput-object v3, v1, v6

    const v0, 0x7f1226af

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "$ "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " $"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/lm/components/clipboard/ClipboardBPEAManager;->a:Lcom/lm/components/clipboard/ClipboardBPEAManager;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->a:Lcom/lm/components/clipboard/FlavorClipboardCert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/clipboard/FlavorClipboardCert;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bpea/basics/Cert;

    const-string v0, "link"

    invoke-static {v0, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v9}, Lcom/lm/components/clipboard/ClipboardBPEAManager;->f(Lcom/bytedance/bpea/basics/Cert;Landroid/content/ClipData;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f120f2a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final s()V
    .locals 2

    sget-object v0, Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;->a:Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->m0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y:Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final t()V
    .locals 2

    sget-object v0, Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;->a:Lcom/vega/cloud/settings/CloudGroupEmailInvitedConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->R()Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloudDiskBusinessFunction;->m0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y:Lcom/vega/main/cloud/group/view/GroupInviteSharePlatformView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->x:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->x:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final x(J)V
    .locals 7

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object v4, Lcom/vega/cloud/util/CloudDateFormatUtils;->a:Lcom/vega/cloud/util/CloudDateFormatUtils;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0}, Lcom/vega/cloud/util/CloudDateFormatUtils;->c(III)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    :try_start_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v0, v1, v5

    const v0, 0x7f1200d3

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const v0, 0x7f122ec4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Lcom/vega/main/cloud/group/view/GroupInviteDialog$updateInviteDetail$1;

    invoke-direct {v3, p0}, Lcom/vega/main/cloud/group/view/GroupInviteDialog$updateInviteDetail$1;-><init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x22

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->q:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->q:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->q:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1
.end method

.method public final y(Ljava/lang/String;Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->z(Ljava/lang/String;)V

    const-string v0, "ins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "instagram"

    :cond_0
    const-string v0, "click_icon"

    invoke-virtual {p0, v0, p1}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_3

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {v1, p2, v0}, Lcom/lemon/lv/editor/proxy/IShare$DefaultImpls;->c(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {v1, p2, v0}, Lcom/lemon/lv/editor/proxy/IShare$DefaultImpls;->b(Lcom/lemon/lv/editor/proxy/IShare;Lcom/lemon/lv/editor/data/ShareTypeProxy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "space_user_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_share_invitation_link_popup"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
