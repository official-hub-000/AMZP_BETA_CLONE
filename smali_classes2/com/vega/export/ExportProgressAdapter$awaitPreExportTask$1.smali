.class public final Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/ExportProgressAdapter;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.ExportProgressAdapter"
    f = "ExportProgressAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x20
    }
    m = "awaitPreExportTask"
    n = {
        "it"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/export/PreExportTask;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/export/ExportProgressAdapter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/export/ExportProgressAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/ExportProgressAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->t:Lcom/vega/export/ExportProgressAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->u:I

    iget-object v0, p0, Lcom/vega/export/ExportProgressAdapter$awaitPreExportTask$1;->t:Lcom/vega/export/ExportProgressAdapter;

    invoke-virtual {v0, p0}, Lcom/vega/export/ExportProgressAdapter;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
