.class public final Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/report/BaseExportEventReporter;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILandroid/os/Bundle;ZIZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.report.BaseExportEventReporter"
    f = "BaseExportEventReporter.kt"
    i = {}
    l = {
        0x4a6
    }
    m = "reportClickExportSuccess"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/report/ReportManagerWrapper;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/editexport/report/BaseExportEventReporter;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/report/BaseExportEventReporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/report/BaseExportEventReporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->u:Lcom/lemon/editexport/report/BaseExportEventReporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->t:Ljava/lang/Object;

    iget v1, v2, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->v:I

    iget-object v3, v2, Lcom/lemon/editexport/report/BaseExportEventReporter$reportClickExportSuccess$1;->u:Lcom/lemon/editexport/report/BaseExportEventReporter;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v9, v7

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v7

    move-object/from16 v16, v4

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    invoke-virtual/range {v3 .. v22}, Lcom/lemon/editexport/report/BaseExportEventReporter;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILandroid/os/Bundle;ZIZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
