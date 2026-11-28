.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/api/IContainerIDProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->prepareLynxJSRuntime(Ljava/lang/String;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $containerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$3;->$containerId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideContainerID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$3;->$containerId:Ljava/lang/String;

    return-object v0
.end method
