.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$3;
.super Lcom/ss/ttm/player/MaskInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->setAIBarrageInfoListener(Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$3;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    invoke-direct {p0}, Lcom/ss/ttm/player/MaskInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public onMaskInfoCallback(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$3;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mAIBarrageInfoListener:Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;

    if-eqz v0, :cond_0

    const/16 v1, 0x200

    iget v0, v2, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableAIBarrage:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->getConfigInt(II)I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$3;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mAIBarrageInfoListener:Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/AIBarrageSimpleCallback;->onBarrageInfoCallBack(IILjava/lang/String;)V

    :cond_0
    return-void
.end method
