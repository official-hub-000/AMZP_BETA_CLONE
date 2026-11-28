.class public final synthetic LX/4Mj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/agilelogger/INativeFuncAddrCallback;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNativeFuncReady(J)V
    .locals 5

    sget-object v4, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getALogSimpleWriteAsyncFuncAddr()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getALogSimpleInitFuncAddr()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/launcher/init/pipeline/PipelineInit;->a(JJ)V

    return-void
.end method
