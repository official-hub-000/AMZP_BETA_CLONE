.class public interface abstract Lcom/bytedance/ies/xbridge/XBridgeMethod;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/XBridgeMethod$Companion;,
        Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;,
        Lcom/bytedance/ies/xbridge/XBridgeMethod$RuntimeThread;,
        Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;,
        Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;,
        Lcom/bytedance/ies/xbridge/XBridgeMethod$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xbridge/XBridgeMethod$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xbridge/XBridgeMethod$Companion;->a:Lcom/bytedance/ies/xbridge/XBridgeMethod$Companion;

    sput-object v0, Lcom/bytedance/ies/xbridge/XBridgeMethod;->Companion:Lcom/bytedance/ies/xbridge/XBridgeMethod$Companion;

    return-void
.end method


# virtual methods
.method public abstract getAccess()Lcom/bytedance/ies/xbridge/XBridgeMethod$Access;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getRuntimeThread()Lcom/bytedance/ies/xbridge/XBridgeMethod$RuntimeThread;
.end method

.method public abstract handle(Lcom/bytedance/ies/xbridge/XReadableMap;Lcom/bytedance/ies/xbridge/XBridgeMethod$Callback;Lcom/bytedance/ies/xbridge/XBridgePlatformType;)V
.end method

.method public abstract provideParamModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/xbridge/model/params/XBaseParamModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract provideResultModel()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/xbridge/model/results/XBaseResultModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setProviderFactory(Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;)V
.end method
