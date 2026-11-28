.class public final Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/TemplateDraftProcessor;->a(Lcom/vega/cloud/download/BaseProcessParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.TemplateDraftProcessor"
    f = "TemplateDraftProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x7d,
        0x92,
        0xb5,
        0xb7,
        0xc4,
        0xd2
    }
    m = "processDraft"
    n = {
        "params",
        "$this$processDraft_u24lambda_u2411",
        "consumer",
        "service",
        "feedItem",
        "params",
        "$this$processDraft_u24lambda_u2411",
        "service",
        "feedItem",
        "lyraSession",
        "draftJson",
        "draft",
        "workspacePath",
        "params",
        "$this$processDraft_u24lambda_u2411",
        "service",
        "feedItem",
        "lyraSession",
        "draftJson",
        "draft",
        "workspacePath",
        "templateDataList",
        "materialMap",
        "segmentMap",
        "params",
        "$this$processDraft_u24lambda_u2411",
        "service",
        "lyraSession",
        "draftJson",
        "draft",
        "workspacePath",
        "templateDataList",
        "materialMap",
        "segmentMap",
        "params",
        "$this$processDraft_u24lambda_u2411",
        "draftJson",
        "draft",
        "workspacePath"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$12",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/cloud/download/TemplateDraftProcessor;

.field public F:I

.field public q:Lcom/vega/cloud/download/BaseProcessParam;

.field public r:Lcom/vega/cloud/download/NormalDraftParam;

.field public s:Lcom/vega/cloud/download/NormalDraftParam;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/TemplateDraftProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/TemplateDraftProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->F:I

    iget-object v1, p0, Lcom/vega/cloud/download/TemplateDraftProcessor$processDraft$1;->E:Lcom/vega/cloud/download/TemplateDraftProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/cloud/download/BaseDraftProcessor;->a(Lcom/vega/cloud/download/BaseProcessParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
