.class public final Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$3;
.super Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewResultModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewResultModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$3;->a:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadError;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$3;->a:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v1, 0x0

    iget-object v2, p4, Lcom/bytedance/lynx/hybrid/performance/PreloadError;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "failed"

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    return-void
.end method
