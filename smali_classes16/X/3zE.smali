.class public final synthetic LX/3zE;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerFrameRenderedCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zE;->a:Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)V
    .locals 5

    iget-object v4, p0, LX/3zE;->a:Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedModuleJNI;->RegisterPlayerFrameRenderedRespStruct_f_get(JLcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)J

    move-result-wide v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedModuleJNI;->RegisterPlayerFrameRenderedRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)I

    invoke-virtual {v4, v2, v3}, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;->a(J)V

    return-void
.end method
