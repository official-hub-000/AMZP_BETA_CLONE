.class public Lcom/vega/middlebridge/client/DraftClient$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ISessionTransaction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;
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

    iput-object p1, p0, Lcom/vega/middlebridge/client/DraftClient$3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/middlebridge/client/DraftClient$3;->b:[Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 6

    new-instance v3, Lcom/vega/middlebridge/swig/GetDraftFromJsonReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetDraftFromJsonReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/middlebridge/client/DraftClient$3;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetDraftFromJsonReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetDraftFromJsonModuleJNI;->GetDraftFromJsonReqStruct_json_set(JLcom/vega/middlebridge/swig/GetDraftFromJsonReqStruct;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/middlebridge/client/DraftClient$3;->b:[Lcom/vega/middlebridge/swig/Draft;

    new-instance v2, Lcom/vega/middlebridge/swig/GetDraftFromJsonRespStruct;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetDraftFromJsonRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetDraftFromJsonRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetDraftFromJsonModuleJNI;->GetDraftFromJsonRespStruct_draft_get(JLcom/vega/middlebridge/swig/GetDraftFromJsonRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v5, v0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v1, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_0
.end method
