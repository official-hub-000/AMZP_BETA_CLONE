.class public final Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.templateoperation.CustomMattingMaterialsHandler"
    f = "CustomMattingMaterialsHandler.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "processMaterial"
    n = {
        "fragments",
        "mattingInfoList",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;->t:Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;->u:I

    iget-object v0, p0, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler$processMaterial$1;->t:Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/draft/templateoperation/CustomMattingMaterialsHandler;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
