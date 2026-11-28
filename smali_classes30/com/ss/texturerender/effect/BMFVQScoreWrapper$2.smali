.class public Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bmf_mods_api/VqscoreProcessCallbackAPI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->processVqscore(Lcom/ss/texturerender/effect/EffectTexture;Lcom/ss/texturerender/VideoSurface$VQScoreCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

.field public final synthetic val$callback:Lcom/ss/texturerender/VideoSurface$VQScoreCallback;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/BMFVQScoreWrapper;Lcom/ss/texturerender/VideoSurface$VQScoreCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iput-object p2, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->val$callback:Lcom/ss/texturerender/VideoSurface$VQScoreCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProcessResult(JIF)V
    .locals 10

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget-object v1, v0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVqscoreTimeMap:Ljava/util/Map;

    const-wide/16 v8, -0x1

    move-wide v6, p1

    if-eqz v1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget-object v1, v0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVqscoreTimeMap:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget-object v1, v0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mVqscoreTimeMap:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onProcessResult, sequenceId: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p4

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TR_BMFVQScoreWrapper"

    invoke-static {v2, v0, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_2

    iget-object v4, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget v1, v4, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSuccessFrame:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    iput v1, v4, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSuccessFrame:F

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    iget v3, v4, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumCostTime:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    long-to-float v0, v1

    add-float/2addr v3, v0

    iput v3, v4, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumCostTime:F

    iget-object v1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget v2, v1, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumCostTime:F

    iget v0, v1, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumFrame:F

    div-float/2addr v2, v0

    iput v2, v1, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessAverageCostTime:F

    iget-object v1, v1, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v1, :cond_1

    const/16 v0, 0x9b

    invoke-virtual {v1, v0, v2}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    iget v1, v0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSuccessFrame:F

    iget v0, v0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->mProcessSumFrame:F

    div-float/2addr v1, v0

    const/16 v0, 0x9a

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(IF)V

    :cond_1
    iget-object v4, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$2;->val$callback:Lcom/ss/texturerender/VideoSurface$VQScoreCallback;

    invoke-interface/range {v4 .. v9}, Lcom/ss/texturerender/VideoSurface$VQScoreCallback;->onProcessScore(FJJ)I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto/16 :goto_0
.end method
