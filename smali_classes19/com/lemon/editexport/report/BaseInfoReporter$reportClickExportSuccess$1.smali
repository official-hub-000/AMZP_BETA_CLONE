.class public final Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/report/BaseInfoReporter;->a(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.report.BaseInfoReporter"
    f = "BaseInfoReporter.kt"
    i = {}
    l = {
        0x22
    }
    m = "reportClickExportSuccess"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/editexport/report/BaseInfoReporter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/report/BaseInfoReporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/report/BaseInfoReporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->t:Lcom/lemon/editexport/report/BaseInfoReporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->u:I

    iget-object v1, p0, Lcom/lemon/editexport/report/BaseInfoReporter$reportClickExportSuccess$1;->t:Lcom/lemon/editexport/report/BaseInfoReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lemon/editexport/report/BaseInfoReporter;->a(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
