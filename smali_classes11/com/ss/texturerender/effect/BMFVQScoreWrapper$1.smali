.class public Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bmf_mods_api/VqscoreLiveCallbackAPI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/texturerender/effect/BMFVQScoreWrapper;->downloadModel(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/effect/BMFVQScoreWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callback(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vqscore callback, status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TR_BMFVQScoreWrapper"

    invoke-static {v3, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget-object v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    const/16 v1, 0x97

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurfaceTexture;->setOption(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget v1, v0, Lcom/ss/texturerender/effect/AbsEffect;->mTexType:I

    const-string v0, "download model fail"

    invoke-static {v1, v2, v0}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/texturerender/effect/BMFVQScoreWrapper$1;->this$0:Lcom/ss/texturerender/effect/BMFVQScoreWrapper;

    iget-object v3, v0, Lcom/ss/texturerender/effect/AbsEffect;->mSurfaceTexture:Lcom/ss/texturerender/VideoSurfaceTexture;

    if-eqz v3, :cond_0

    iget v2, v0, Lcom/ss/texturerender/effect/AbsEffect;->mEffectType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vqscore download model fail, status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/texturerender/VideoSurfaceTexture;->notifyError(IILjava/lang/String;)V

    goto :goto_0
.end method
