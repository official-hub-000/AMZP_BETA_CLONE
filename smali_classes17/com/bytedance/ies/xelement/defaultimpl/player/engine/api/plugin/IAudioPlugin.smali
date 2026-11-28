.class public interface abstract Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/player/IAudioPlayerListener;
.implements Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioQueueListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin$Factory;,
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/IAudioPlugin$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onAttach(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/plugin/AttachInfo;)V
.end method

.method public abstract onDetach()V
.end method
