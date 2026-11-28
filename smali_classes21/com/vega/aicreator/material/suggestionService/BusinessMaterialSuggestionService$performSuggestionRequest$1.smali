.class public final Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;->e(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.material.suggestionService.BusinessMaterialSuggestionService"
    f = "BusinessMaterialSuggestionService.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x41,
        0x139
    }
    m = "performSuggestionRequest"
    n = {
        "createSource",
        "productInfos",
        "req",
        "babiParams",
        "$completion$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->t:Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->u:I

    iget-object v0, p0, Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService$performSuggestionRequest$1;->t:Lcom/vega/aicreator/material/suggestionService/BusinessMaterialSuggestionService;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/aicreator/material/suggestionService/MaterialSuggestionService;->e(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lkotlin/Pair;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
