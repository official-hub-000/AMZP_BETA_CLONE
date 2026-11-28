.class public final Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.CommonMaterialPretreatmentHelper"
    f = "CommonMaterialPretreatmentHelper.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x167,
        0x16b,
        0x16f
    }
    m = "uploadAllImage"
    n = {
        "scope",
        "scope",
        "firstResult",
        "firstResult",
        "secondResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/Pair;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;->t:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;->u:I

    iget-object v1, p0, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$uploadAllImage$1;->t:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->o(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/CoroutineScope;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
