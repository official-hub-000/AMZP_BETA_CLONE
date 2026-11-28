.class public final Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:J

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Landroid/os/Handler;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:LX/18g;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x190

    iput-wide v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->c:Z

    iput-object v2, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->d:Landroid/os/Handler;

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/18g;

    invoke-direct {v0, p0}, LX/18g;-><init>(Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;)V

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->f:Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    invoke-virtual {v0}, LX/18g;->run()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->g:Z

    iget-object v3, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->d:Landroid/os/Handler;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->h:LX/18g;

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/utils/DebounceTask;->a:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
