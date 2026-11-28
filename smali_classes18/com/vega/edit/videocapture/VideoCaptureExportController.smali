.class public final Lcom/vega/edit/videocapture/VideoCaptureExportController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->a:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/VideoCaptureExportController$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/VideoCaptureExportController$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/VideoCaptureExportController$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController$videoWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureExportController$videoWidth$2;-><init>(Lcom/vega/edit/videocapture/VideoCaptureExportController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videocapture/VideoCaptureExportController$videoHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/VideoCaptureExportController$videoHeight$2;-><init>(Lcom/vega/edit/videocapture/VideoCaptureExportController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/VideoCaptureExportController;->f:Lkotlin/Lazy;

    return-void
.end method
