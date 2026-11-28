.class public final synthetic LX/4Qk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/push/PushInAppOverlay;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/push/PushInAppOverlay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Qk;->a:Lcom/vega/ui/push/PushInAppOverlay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4Qk;->a:Lcom/vega/ui/push/PushInAppOverlay;

    iget-boolean v0, v1, Lcom/vega/ui/push/PushInAppOverlay;->g:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "auto_close"

    invoke-virtual {v1, v0}, Lcom/vega/ui/push/PushInAppOverlay;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/push/PushInAppOverlay;->a()V

    goto :goto_0
.end method
