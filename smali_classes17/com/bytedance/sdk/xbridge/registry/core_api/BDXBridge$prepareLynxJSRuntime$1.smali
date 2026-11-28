.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/JSEventDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->prepareLynxJSRuntime(Ljava/lang/String;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public sendJSEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$1;->this$0:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->sendJSRuntimeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
