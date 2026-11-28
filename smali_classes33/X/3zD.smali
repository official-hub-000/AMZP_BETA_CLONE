.class public final synthetic LX/3zD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerFrameRenderedCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/session/SessionWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zD;->a:Lcom/vega/edit/base/session/SessionWrapper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)V
    .locals 5

    iget-object v0, p0, LX/3zD;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->j0:Lcom/draft/ve/utils/DraftPerformanceStatics;

    iget-object v0, v0, Lcom/vega/container/session/observable/AbsSessionObservable;->h:Ljava/util/List;

    invoke-direct {v4, v1, v0}, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;-><init>(Lcom/draft/ve/utils/DraftPerformanceStatics;Ljava/util/List;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedModuleJNI;->RegisterPlayerFrameRenderedRespStruct_f_get(JLcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)J

    move-result-wide v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedModuleJNI;->RegisterPlayerFrameRenderedRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)I

    invoke-virtual {v4, v2, v3}, Lcom/vega/container/session/callback/LyraSessionPlayerFrameRenderedCallback;->a(J)V

    return-void
.end method
