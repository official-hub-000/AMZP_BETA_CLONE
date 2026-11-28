.class public final Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->launch()V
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

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onFirstOnScreenCanvasFrame()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    iget-object v1, v0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-static {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->access$registerReadStringMethod(Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge$launch$1;->a:Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;

    invoke-virtual {v0}, Lcom/bytedance/amg/lumigene/nativebridge/api/LumiGeneRuntimeBridge;->a()V

    return-void
.end method
