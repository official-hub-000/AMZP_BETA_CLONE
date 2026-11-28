.class public final Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/TicketGuardInitParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper;->initTicketGuard(Landroid/content/Context;JLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appStartTimeMs:J

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$ticketGuardLogger:Lcom/bytedance/android/sdk/ticketguard/ILogger;

.field public final synthetic val$ticketGuardMonitor:Lcom/bytedance/android/sdk/ticketguard/IMonitor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/sdk/ticketguard/ILogger;Lcom/bytedance/android/sdk/ticketguard/IMonitor;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$ticketGuardLogger:Lcom/bytedance/android/sdk/ticketguard/ILogger;

    iput-object p3, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$ticketGuardMonitor:Lcom/bytedance/android/sdk/ticketguard/IMonitor;

    iput-wide p4, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$appStartTimeMs:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppStartTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$appStartTimeMs:J

    return-wide v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getLogger()Lcom/bytedance/android/sdk/ticketguard/ILogger;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$ticketGuardLogger:Lcom/bytedance/android/sdk/ticketguard/ILogger;

    return-object v0
.end method

.method public getMonitor()Lcom/bytedance/android/sdk/ticketguard/IMonitor;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/ticketguard/AccountTicketGuardHelper$3;->val$ticketGuardMonitor:Lcom/bytedance/android/sdk/ticketguard/IMonitor;

    return-object v0
.end method

.method public getNetwork()Lcom/bytedance/android/sdk/ticketguard/INetwork;
    .locals 1

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getTicketNetwork()Lcom/bytedance/android/sdk/ticketguard/INetwork;

    move-result-object v0

    return-object v0
.end method
