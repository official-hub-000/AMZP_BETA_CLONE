.class public interface abstract Lcom/bytedance/jedi/ext/adapter/ViewHolderSubscriber;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/IReceiver;
.implements Lcom/bytedance/jedi/arch/ISubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/ext/adapter/ViewHolderSubscriber$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH::",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/IReceiver;",
        "Lcom/bytedance/jedi/arch/ISubscriber<",
        "TVH;>;"
    }
.end annotation


# virtual methods
.method public abstract getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
.end method

.method public abstract getProxy()Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;
.end method

.method public abstract getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "TVH;>;"
        }
    .end annotation
.end method

.method public abstract getUniqueOnlyGlobal()Z
.end method
