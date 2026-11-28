.class public final synthetic LX/1Qn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qn;->a:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Qn;->a:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;->n:Z

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;->dismiss()V

    return-void
.end method
