.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$4;
.super Lcom/ss/ttm/player/MaskInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;->setAIBarrageInfoListener(Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$4;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-direct {p0}, Lcom/ss/ttm/player/MaskInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public onMaskInfoCallback(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$4;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAIBarrageInfoListener:Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;

    if-eqz v0, :cond_0

    const/16 v1, 0x200

    iget v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mEnableAIBarrage:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$4;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mAIBarrageInfoListener:Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;->onBarrageInfoCallBack(IILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "TTVideoEngine"

    const-string v0, "AIBarrage listener is null or switcher is off"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
