.class public final Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector$mFlashApiConfigList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/SparseArray<",
        "Lcom/bytedance/helios/sdk/ApiConfig;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector$mFlashApiConfigList$2;->e:Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->a:Lcom/bytedance/helios/sdk/CameraFlashAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->f:[I

    array-length v6, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    new-instance v4, Lcom/bytedance/helios/sdk/ApiConfig;

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector$mFlashApiConfigList$2;->e:Lcom/bytedance/helios/apimonitor/detector/CameraFlashDetector;

    invoke-virtual {v0}, Lcom/bytedance/helios/apimonitor/detector/ClosureActionDetector;->k()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->a:Lcom/bytedance/helios/sdk/CameraFlashAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/helios/sdk/CameraFlashAction;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->f:[I

    aget v1, v0, v5

    sget-object v0, Lcom/bytedance/helios/sdk/CameraFlashAction;->g:[I

    aget v0, v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/helios/sdk/ApiConfig;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v7
.end method
