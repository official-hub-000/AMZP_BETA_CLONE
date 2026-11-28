.class public Lcom/vega/middlebridge/client/DraftClient$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ISessionTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/client/DraftClient;->h(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/DraftClient$4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/middlebridge/client/DraftClient$4;->b:[Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 8

    new-instance v3, Lcom/vega/middlebridge/swig/CreateEmptyDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateEmptyDraftReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/middlebridge/client/DraftClient$4;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CreateEmptyDraftReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CreateEmptyDraftModuleJNI;->CreateEmptyDraftReqStruct_draft_id_set(JLcom/vega/middlebridge/swig/CreateEmptyDraftReqStruct;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/middlebridge/client/DraftClient$4;->b:[Lcom/vega/middlebridge/swig/Draft;

    const/4 v4, 0x0

    if-nez p1, :cond_2

    move-object v2, v4

    :cond_0
    :goto_0
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CreateEmptyDraftModuleJNI;->CreateEmptyDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    aput-object v4, v5, v0

    return-void

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v4, v1, v2}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateEmptyDraftRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    goto :goto_0
.end method
