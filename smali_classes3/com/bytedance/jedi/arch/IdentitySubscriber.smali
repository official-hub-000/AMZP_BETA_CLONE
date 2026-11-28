.class public interface abstract Lcom/bytedance/jedi/arch/IdentitySubscriber;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/jedi/arch/ISubscriber;
.implements Lcom/bytedance/jedi/arch/ReceiverHolder;
.implements Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/bytedance/jedi/arch/IReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/arch/IdentitySubscriber$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/jedi/arch/ISubscriber<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        ">;",
        "Lcom/bytedance/jedi/arch/ReceiverHolder<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        ">;",
        "Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/bytedance/jedi/arch/IReceiver;"
    }
.end annotation


# virtual methods
.method public abstract getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
.end method

.method public abstract getLifecycleOwnerHolder()Lcom/bytedance/jedi/arch/LifecycleOwnerHolder;
.end method

.method public abstract getReceiver()Lcom/bytedance/jedi/arch/IdentitySubscriber;
.end method

.method public abstract getReceiverHolder()Lcom/bytedance/jedi/arch/ReceiverHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/jedi/arch/ReceiverHolder<",
            "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
            ">;"
        }
    .end annotation
.end method
