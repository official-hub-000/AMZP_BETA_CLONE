.class public final Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonLoaderService$DataResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter;->loadUrlWithStreamDelegate(Ljava/lang/String;Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;->$delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reject(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;->$delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-interface {v0, p1}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public resolve([BII)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;->$delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    array-length v0, p1

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onStart(I)V

    iget-object v2, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;->$delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    array-length v1, p1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onData([BII)V

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;->$delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    invoke-interface {v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onEnd()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/amg/lumigene/module/krypton/KryptonLoaderServiceAdapter$loadUrlWithStreamDelegate$1;->$delegate:Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;

    const-string v0, "bytes empty"

    invoke-interface {v1, v0}, Lcom/lynx/canvas/KryptonLoaderService$StreamDelegate;->onError(Ljava/lang/String;)V

    goto :goto_0
.end method
