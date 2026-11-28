.class public final synthetic LX/3On;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerFrameRenderedCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3On;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)V
    .locals 3

    iget-object v2, p0, LX/3On;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedModuleJNI;->RegisterPlayerFrameRenderedRespStruct_f_get(JLcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)J

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedModuleJNI;->RegisterPlayerFrameRenderedRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterPlayerFrameRenderedRespStruct;)I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
