.class public final Lcom/vega/cutsameedit/utils/FakeProgressGenerator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/FakeProgressGenerator$Companion;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/HandlerThread;

.field public k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public m:F

.field public final n:LX/2HQ;

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/FakeProgressGenerator$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->a:Z

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->b:Lcom/vega/cutsameedit/utils/OnProgressUpdateListener;

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->c:F

    const v5, 0x3f4f5c28    # 0.80999994f

    iput v5, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->g:F

    const v4, 0x3f61cac0    # 0.88199997f

    iput v4, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->h:F

    const/4 v0, 0x3

    int-to-long v0, v0

    const-wide/16 v2, 0x1388

    div-long/2addr v2, v0

    const-wide/16 v0, 0x32

    div-long/2addr v2, v0

    long-to-float v1, v2

    div-float/2addr v5, v1

    iput v5, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->d:F

    const v0, 0x3d9374c0    # 0.07200003f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->e:F

    int-to-float v0, v6

    sub-float/2addr v0, v4

    div-float/2addr v0, v1

    iput v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->f:F

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HQ;

    invoke-direct {v0, p0}, LX/2HQ;-><init>(Lcom/vega/cutsameedit/utils/FakeProgressGenerator;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->n:LX/2HQ;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->release()V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HR;

    invoke-direct {v0, p0}, LX/2HR;-><init>(Lcom/vega/cutsameedit/utils/FakeProgressGenerator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->n:LX/2HQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->j:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    return-void
.end method
