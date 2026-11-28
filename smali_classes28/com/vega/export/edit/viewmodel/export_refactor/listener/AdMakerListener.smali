.class public final Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportStartListener;
.implements Lcom/lemon/editexport/base/IExportFinishListener;
.implements Lcom/lemon/editexport/base/IExportBackPressListener;


# instance fields
.field public final a:Lcom/vega/export/business/AdExportViewModel;

.field public final b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportViewModel;Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->a:Lcom/vega/export/business/AdExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->d:J

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "success"

    :goto_0
    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->b:Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;

    invoke-direct {v5, v0, p0, v1, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;-><init>(ZLcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v1, "fail"

    goto :goto_0
.end method

.method public final b(Lcom/lemon/editexport/data/ExportStartParams;)Lkotlin/Unit;
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->c:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Lcom/lemon/editexport/data/ExportBackPressParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;->d:J

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportBackPressParams;->b:Z

    if-eqz v0, :cond_0

    const-string v1, "export_stuck"

    :goto_0
    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportBackPressParams;->d:Z

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;

    invoke-direct {v5, v0, p0, v1, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener$reportAdMakerExportTime$1;-><init>(ZLcom/vega/export/edit/viewmodel/export_refactor/listener/AdMakerListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v1, "cancel"

    goto :goto_0
.end method
