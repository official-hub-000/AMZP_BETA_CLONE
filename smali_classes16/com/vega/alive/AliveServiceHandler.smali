.class public abstract Lcom/vega/alive/AliveServiceHandler;
.super Lcom/vega/alive/BaseAliveServiceHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/alive/AliveServiceHandler$Companion;,
        Lcom/vega/alive/AliveServiceHandler$ServiceState;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/alive/AliveServiceHandler$Companion;

    invoke-direct {v0}, Lcom/vega/alive/AliveServiceHandler$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_keep_alive_service_action"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "action_cancel_and_destroy"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "action_success"

    goto :goto_1

    :sswitch_2
    const-string v0, "action_cancel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "action_update_progress"

    goto :goto_1

    :sswitch_4
    const-string v0, "action_fail"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/app/Service;->stopForeground(Z)V

    throw v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/app/Service;->stopForeground(Z)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x4b57200a -> :sswitch_0
        0x1e85cefa -> :sswitch_1
        0x3f7064a3 -> :sswitch_2
        0x5b8c34da -> :sswitch_3
        0x5e5f8387 -> :sswitch_4
    .end sparse-switch
.end method
