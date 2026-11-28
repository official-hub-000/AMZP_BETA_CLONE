.class public final Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/utils/FakeStageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;

.field public c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

.field public d:I

.field public e:Z

.field public final f:LX/2HL;

.field public g:Landroid/os/HandlerThread;

.field public h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startRealAndFakeProgress$realAndFakeProgressGenerator$1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->b:Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    new-instance v0, LX/2HL;

    invoke-direct {v0, p0}, LX/2HL;-><init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->release()V

    return-void
.end method

.method public final release()V
    .locals 2

    const-string v1, "RealAndFakeProgress"

    const-string v0, "RealAndFakeProgress progress release()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HP;

    invoke-direct {v0, p0}, LX/2HP;-><init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->g:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method
