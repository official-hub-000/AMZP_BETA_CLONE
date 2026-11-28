.class public Lcom/bytedance/crash/applog/NpthApplog;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/applog/NpthApplog$1;

    invoke-direct {v0}, Lcom/bytedance/crash/applog/NpthApplog$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/crash/NpthCustomHeaderApi;->addCustomHeaderService(Lcom/bytedance/crash/NpthCustomHeaderApi$ICustomHeaderService;)V

    return-void
.end method
