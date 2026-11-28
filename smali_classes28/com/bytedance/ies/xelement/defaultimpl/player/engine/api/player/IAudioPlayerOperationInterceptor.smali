.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerOperationInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerOperationInterceptor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract pause(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)Z
.end method

.method public abstract play(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)Z
.end method

.method public abstract processPlayable(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/Playable;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/Playable;
.end method

.method public abstract resume(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)Z
.end method

.method public abstract seek()Z
.end method

.method public abstract stop(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/common/Operation;)Z
.end method
