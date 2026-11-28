.class public final Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/cloud/group/SharePlatformAdapter$OnPlatformClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/main/cloud/group/bean/SharePlatformItem$PlatformType;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    sget-object v1, Lcom/lemon/lv/editor/data/ShareTypeProxy;->i:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    const-string v0, "other"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y(Ljava/lang/String;Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    sget-object v1, Lcom/lemon/lv/editor/data/ShareTypeProxy;->b:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    const-string v0, "facebook"

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y(Ljava/lang/String;Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    sget-object v1, Lcom/lemon/lv/editor/data/ShareTypeProxy;->d:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    const-string v0, "whatsapp"

    invoke-virtual {v2, v0, v1, v5}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y(Ljava/lang/String;Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    sget-object v1, Lcom/lemon/lv/editor/data/ShareTypeProxy;->c:Lcom/lemon/lv/editor/data/ShareTypeProxy;

    const-string v0, "ins"

    invoke-virtual {v2, v0, v1, v4}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->y(Ljava/lang/String;Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    const-string v1, "email"

    invoke-virtual {v2, v1}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->z(Ljava/lang/String;)V

    const-string v0, "click_icon"

    invoke-virtual {v2, v0, v1}, Lcom/vega/main/cloud/group/view/GroupInviteDialog;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->w(Ljava/lang/String;)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v1

    if-nez v1, :cond_5

    const v0, 0x7f122c0e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;->p:Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog$Companion;

    iget-object v9, v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->g:Landroid/app/Activity;

    iget-object v10, v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->h:Ljava/lang/String;

    iget-object v11, v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberLimit()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;

    invoke-direct/range {v6 .. v11}, Lcom/vega/main/cloud/group/view/GroupInviteEmailDialog;-><init>(IILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f080931

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_1
    if-nez v2, :cond_9

    :cond_8
    :goto_2
    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIhedPpoxEgzIp1MAsWNGdoqI5/aetPj0Km3rdB4QUVTi8="

    invoke-direct {v9, v5, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/main/cloud/group/view/GroupInviteEmailDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteDialog$initSharePlatformsWithEmail$1;->a:Lcom/vega/main/cloud/group/view/GroupInviteDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->q()V

    goto/16 :goto_0
.end method
