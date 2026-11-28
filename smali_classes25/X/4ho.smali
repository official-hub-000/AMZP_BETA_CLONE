.class public final synthetic LX/4ho;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lcom/vega/performance/JatoManagerHelper$boostRenderThread$1$1;

    invoke-direct {v0}, Lcom/vega/performance/JatoManagerHelper$boostRenderThread$1$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/common/jato/boost/ProcTidFetcher;->getTid(Lcom/bytedance/common/jato/boost/ProcTidFetcher$IFetcher;)V

    return-void
.end method
