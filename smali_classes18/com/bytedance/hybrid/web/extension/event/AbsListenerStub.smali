.class public abstract Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/hybrid/web/extension/context/IContextItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mExtendable:Lcom/bytedance/hybrid/web/extension/context/IContextItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mExtendableContext:Lcom/bytedance/hybrid/web/extension/context/IContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getExtendable()Lcom/bytedance/hybrid/web/extension/context/IContextItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->mExtendable:Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getExtendable()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->mExtendable:Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->mExtendable:Lcom/bytedance/hybrid/web/extension/context/IContextItem;

    return-object v0
.end method

.method public getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/IContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->mExtendableContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->getContext()Lcom/bytedance/hybrid/web/extension/context/IContext;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->mExtendableContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/event/AbsListenerStub;->mExtendableContext:Lcom/bytedance/hybrid/web/extension/context/IContext;

    return-object v0
.end method

.method public abstract getExtension()Lcom/bytedance/hybrid/web/extension/AbsExtension;
.end method
