.class public final Lcom/vega/util/OneByOneDataListUpdater$workerHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/util/OneByOneDataListUpdater;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/util/OneByOneDataListUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/util/OneByOneDataListUpdater<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/util/OneByOneDataListUpdater;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/util/OneByOneDataListUpdater<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/util/OneByOneDataListUpdater$workerHandler$2;->e:Lcom/vega/util/OneByOneDataListUpdater;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/util/OneByOneDataListUpdater$workerHandler$2;->e:Lcom/vega/util/OneByOneDataListUpdater;

    iget-object v0, v0, Lcom/vega/util/OneByOneDataListUpdater;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/util/OneByOneDataListUpdater$workerHandler$2;->e:Lcom/vega/util/OneByOneDataListUpdater;

    iget-object v0, v0, Lcom/vega/util/OneByOneDataListUpdater;->c:LX/0Lx;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v2
.end method
