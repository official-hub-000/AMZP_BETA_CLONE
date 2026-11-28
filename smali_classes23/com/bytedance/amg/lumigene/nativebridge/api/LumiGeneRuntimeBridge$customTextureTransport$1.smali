.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;
.super Ljava/lang/Object;

# interfaces
.implements LX/01o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawFrameToSurface(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->drawCustomFrameToSurface(Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;)I

    move-result v0

    return v0
.end method

.method public readDescriptor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->readCustomTextureDescriptor(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setConsumerNeeded(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$customTextureTransport$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->setCustomTextureConsumerNeeded(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
