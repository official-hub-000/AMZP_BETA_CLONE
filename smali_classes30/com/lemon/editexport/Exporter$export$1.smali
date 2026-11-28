.class public final Lcom/lemon/editexport/Exporter$export$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.Exporter"
    f = "Exporter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2c6
    }
    m = "export"
    n = {
        "config",
        "exportConfig"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

.field public r:Lcom/vega/middlebridge/swig/ExportConfig;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/editexport/Exporter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/Exporter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/Exporter$export$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$export$1;->t:Lcom/lemon/editexport/Exporter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/editexport/Exporter$export$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/editexport/Exporter$export$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/editexport/Exporter$export$1;->u:I

    iget-object v0, p0, Lcom/lemon/editexport/Exporter$export$1;->t:Lcom/lemon/editexport/Exporter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/editexport/Exporter;->g(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/container/session/core/Scene;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
