.class public Lcom/vega/middlebridge/client/DraftClient$9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/client/DraftClient;->b(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/DraftClient$9;->a:Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 5

    new-instance v4, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackRespStruct;

    invoke-direct {v4, p1, p2}, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/middlebridge/client/DraftClient$9;->a:Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackStructModuleJNI;->AddHistoryChangeCallbackRespStruct_canUndo_get(JLcom/vega/middlebridge/swig/AddHistoryChangeCallbackRespStruct;)Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackRespStruct;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AddHistoryChangeCallbackStructModuleJNI;->AddHistoryChangeCallbackRespStruct_canRedo_get(JLcom/vega/middlebridge/swig/AddHistoryChangeCallbackRespStruct;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, Lcom/vega/middlebridge/client/callback/draft/IHistoryStateChangeCallback;->a(ZZ)V

    return-void
.end method
