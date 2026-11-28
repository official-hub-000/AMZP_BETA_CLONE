.class public final synthetic LX/3R6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/performance/fsp/FSPTracer;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/performance/fsp/FSPTracer;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3R6;->a:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    iput-object p2, p0, LX/3R6;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/3R6;->c:Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;

    iput-wide p4, p0, LX/3R6;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3R6;->a:Lcom/lynx/tasm/performance/fsp/FSPTracer;

    iget-object v3, p0, LX/3R6;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/3R6;->c:Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;

    iget-wide v0, p0, LX/3R6;->d:J

    invoke-static {v4, v3, v2, v0, v1}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->a(Lcom/lynx/tasm/performance/fsp/FSPTracer;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/MeaningfulContentSnapshot;J)V

    return-void
.end method
