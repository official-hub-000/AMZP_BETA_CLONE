.class public Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "AccountTicketGuardHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initTicketGuard(Landroid/content/Context;JLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$1;

    invoke-direct {v2}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$1;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$2;

    invoke-direct {v3}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$2;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;-><init>(Landroid/content/Context;Lcom/bytedance/android/sdk/ticketguard/ILogger;Lcom/bytedance/android/sdk/ticketguard/IMonitor;J)V

    invoke-static {v0, p3}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardFramework;->tryInit(Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;

    invoke-static {}, Lcom/bytedance/sdk/account/ticketguard/TokenGuardSettingManager;->isEnableFullLog()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardEventHelper;->b:Z

    return-void
.end method
