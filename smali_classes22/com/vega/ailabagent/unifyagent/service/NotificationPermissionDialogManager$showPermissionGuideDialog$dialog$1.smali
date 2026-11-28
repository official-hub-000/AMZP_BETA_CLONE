.class public final Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;->e:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;->f:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;->e:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager;->b:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->a:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1;->f:Landroidx/fragment/app/FragmentActivity;

    sget-object v5, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1$1;->e:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1$1;

    sget-object v4, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1$2;->e:Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionDialogManager$showPermissionGuideDialog$dialog$1$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/NotifyUtils;->a:Lcom/vega/core/utils/NotifyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/utils/NotifyUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper;->b(Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tool_task_background"

    invoke-static {v6, v0, v1}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/lm/components/permission/PermissionRequest;->e:Z

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper$requestNotificationPermission$1;

    invoke-direct {v1, v6, v5, v4}, Lcom/vega/ailabagent/unifyagent/service/NotificationPermissionHelper$requestNotificationPermission$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
