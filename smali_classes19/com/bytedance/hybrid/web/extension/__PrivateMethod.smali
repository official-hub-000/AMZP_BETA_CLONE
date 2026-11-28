.class public Lcom/bytedance/hybrid/web/extension/__PrivateMethod;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/hybrid/web/extension/AbsExtension;)V
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/web/extension/AbsExtension;->sCreateHelper:Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->onCreateExtendable(Lcom/bytedance/hybrid/web/extension/AbsExtension$CreateHelper;)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/AbsExtension;->afterCreateExtendable()V

    return-void
.end method
