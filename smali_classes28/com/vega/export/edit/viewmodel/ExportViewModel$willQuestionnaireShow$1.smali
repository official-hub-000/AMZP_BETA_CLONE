.class public final Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/viewmodel/ExportViewModel;->ta(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.ExportViewModel"
    f = "ExportViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x1e19,
        0x1e1e,
        0x1e28,
        0x1e2a
    }
    m = "willQuestionnaireShow"
    n = {
        "publishQuestionService"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/export/edit/viewmodel/ExportViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;->s:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;->t:I

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ExportViewModel$willQuestionnaireShow$1;->s:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    invoke-virtual {v0, p0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ta(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
