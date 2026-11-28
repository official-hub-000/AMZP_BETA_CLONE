.class public Lcom/bytedance/apm/internal/SpManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/internal/SpManager$Holder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/apm/ApmContext;->a:Landroid/content/Context;

    const-string v0, "monitor_config"

    invoke-static {v1, v0}, Lcom/bytedance/apm/core/MonitorSharedPreferences;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/internal/SpManager;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a()Lcom/bytedance/apm/internal/SpManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/internal/SpManager$Holder;->a:Lcom/bytedance/apm/internal/SpManager;

    return-object v0
.end method
