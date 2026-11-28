.class public final Lcom/bytedance/lynx/hybrid/LynxKitView$getCurrentData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/LynxGetDataCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/LynxKitView;->getCurrentData(Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$getCurrentData$1;->a:Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$getCurrentData$1;->a:Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;->onFail()V

    :cond_0
    return-void
.end method

.method public final onSuccess(Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/LynxKitView$getCurrentData$1;->a:Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;->onSuccess()V

    :cond_0
    return-void
.end method
