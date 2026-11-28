.class public final synthetic LX/4Uw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/api/consumer/PrivacyEvent;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Uw;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iput-object p2, p0, LX/4Uw;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4Uw;->a:Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v1, p0, LX/4Uw;->b:Ljava/lang/Throwable;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->b:Lcom/bytedance/helios/api/consumer/EventHandlerCenter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/helios/api/consumer/EventHandlerCenter;->a(ILcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->o()Ljava/lang/String;

    move-result-object v1

    const-string v0, "decision_engine"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/helios/api/consumer/Reporter;->c:Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/helios/api/consumer/Reporter$ConsumeHandler;->c(Lcom/bytedance/helios/api/consumer/PrivacyEvent;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {v2}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_0
.end method
