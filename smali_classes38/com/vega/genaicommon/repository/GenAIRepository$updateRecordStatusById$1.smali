.class public final Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/repository/GenAIRepository;->j(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.repository.GenAIRepository"
    f = "GenAIRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x39,
        0x41,
        0x4d
    }
    m = "updateRecordStatusById"
    n = {
        "recordId",
        "statusEnum",
        "draftPath",
        "coverPath",
        "draftId",
        "productInfoJsonStr",
        "imageProductInfoJsonStr",
        "dataExtraJsonStr"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/genaicommon/data/StatusEnum;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/genaicommon/repository/GenAIRepository;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/repository/GenAIRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/repository/GenAIRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->z:Lcom/vega/genaicommon/repository/GenAIRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->A:I

    iget-object v0, p0, Lcom/vega/genaicommon/repository/GenAIRepository$updateRecordStatusById$1;->z:Lcom/vega/genaicommon/repository/GenAIRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/genaicommon/repository/GenAIRepository;->j(Ljava/lang/String;Lcom/vega/genaicommon/data/StatusEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
