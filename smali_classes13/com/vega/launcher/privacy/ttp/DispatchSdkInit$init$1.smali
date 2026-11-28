.class public final Lcom/vega/launcher/privacy/ttp/DispatchSdkInit$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/basics/ISdkInitObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitialized()V
    .locals 2

    sget-object v1, Lcom/vega/launcher/privacy/ttp/DispatchSdkInit;->b:Ljava/lang/String;

    const-string v0, "DispatchSdkInit_init addInitObserver onInitialized"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
