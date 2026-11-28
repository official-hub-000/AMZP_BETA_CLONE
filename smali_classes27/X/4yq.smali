.class public final synthetic LX/4yq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/SeekCompletionListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/player/engine/TTAudioEngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;JLcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/player/engine/TTAudioEngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yq;->a:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;

    iput-wide p2, p0, LX/4yq;->b:J

    iput-object p4, p0, LX/4yq;->c:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/player/engine/TTAudioEngineImpl;

    return-void
.end method


# virtual methods
.method public final onCompletion(Z)V
    .locals 4

    iget-object v3, p0, LX/4yq;->a:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;

    iget-wide v1, p0, LX/4yq;->b:J

    iget-object v0, p0, LX/4yq;->c:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/player/engine/TTAudioEngineImpl;

    invoke-static {v3, v1, v2, v0, p1}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/player/engine/TTAudioEngineImpl;->seekToTime$lambda-0(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/OnSeekCompleteListener;JLcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/player/engine/TTAudioEngineImpl;Z)V

    return-void
.end method
