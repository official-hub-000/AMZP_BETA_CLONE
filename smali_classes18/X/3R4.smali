.class public final synthetic LX/3R4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3R4;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/3R4;->b:Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3R4;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/3R4;->b:Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;

    invoke-static {v1, v0}, Lcom/lynx/tasm/performance/fsp/FSPTracer;->d(Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/performance/fsp/IMeaningfulContentSnapshotCaptureHandler;)V

    return-void
.end method
