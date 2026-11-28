.class public Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/AbsExtension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CreateHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
    .locals 3

    invoke-interface {p0}, Lcom/bytedance/hybrid/web/extension/core/IExtendableControl;->getExtendableContext()Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/bytedance/hybrid/web/extension/AbsExtension;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/hybrid/web/extension/context/ExtendableContext;->g(Ljava/lang/Class;Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    invoke-static {v2}, Lcom/bytedance/hybrid/web/extension/__PrivateMethod;->a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V

    goto :goto_0
.end method
