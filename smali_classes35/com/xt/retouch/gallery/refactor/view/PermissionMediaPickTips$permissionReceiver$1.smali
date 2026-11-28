.class public final Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;->a:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips$permissionReceiver$1;->a:Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;

    iget-object v0, v1, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/gallery/refactor/view/PermissionMediaPickTips;->a()V

    return-void
.end method
