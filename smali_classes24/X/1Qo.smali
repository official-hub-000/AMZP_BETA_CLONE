.class public final synthetic LX/1Qo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qo;->a:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Qo;->a:Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ui/NotificationPermissionGuideDialog;->dismiss()V

    return-void
.end method
