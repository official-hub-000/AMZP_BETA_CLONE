.class public final synthetic LX/2TD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/push/PushInAppDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/push/PushInAppDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TD;->a:Lcom/vega/ui/push/PushInAppDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2TD;->a:Lcom/vega/ui/push/PushInAppDialog;

    invoke-virtual {v1}, Lcom/vega/ui/push/PushInAppDialog;->dismiss()V

    const-string v0, "auto_close"

    invoke-virtual {v1, v0}, Lcom/vega/ui/push/PushInAppDialog;->j(Ljava/lang/String;)V

    return-void
.end method
