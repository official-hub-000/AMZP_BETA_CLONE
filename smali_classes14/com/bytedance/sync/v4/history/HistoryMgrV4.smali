.class public Lcom/bytedance/sync/v4/history/HistoryMgrV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/history/IHistoryMgr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/history/HistoryMgrV4;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    new-instance v0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;

    invoke-direct {v0, p1}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/history/HistoryMgrV4;->b:Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;

    return-void
.end method


# virtual methods
.method public final V()Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/history/HistoryMgrV4;->b:Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;

    return-object v0
.end method

.method public final c0()Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sync/v4/history/HistoryMgrV4;->b:Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;

    return-object v0
.end method
