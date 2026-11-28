.class public final Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.template.TemplateRestoreProxy"
    f = "TemplateRestoreProxy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3c
    }
    m = "generateExceptionDraftRestoreIntent"
    n = {
        "context",
        "projectId",
        "extraParam",
        "reportParam"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/cutsameedit/proxy/TemplateReportParam;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/template/TemplateRestoreProxy;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/template/TemplateRestoreProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/template/TemplateRestoreProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->v:Lcom/vega/cutsameedit/template/TemplateRestoreProxy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameedit/template/TemplateRestoreProxy$generateExceptionDraftRestoreIntent$1;->v:Lcom/vega/cutsameedit/template/TemplateRestoreProxy;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/template/TemplateRestoreProxy;->b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Ljava/lang/String;Ljava/util/Map;Lcom/vega/cutsameedit/proxy/TemplateReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
