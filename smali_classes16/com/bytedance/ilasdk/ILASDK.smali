.class public final Lcom/bytedance/ilasdk/ILASDK;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ilasdk/ILASDK;

.field public static final b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ilasdk/ILASDK;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/ILASDK;-><init>()V

    sput-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->a:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    sput-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    if-nez v0, :cond_5

    :goto_0
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-nez v0, :cond_4

    :goto_1
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->g:Lcom/bytedance/ilasdk/internal/Logger;

    if-nez v0, :cond_3

    :goto_2
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->h:Lcom/bytedance/ilasdk/internal/TeaHelper;

    if-nez v0, :cond_2

    :goto_3
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->i:Lcom/bytedance/ilasdk/internal/MonitorHelper;

    if-nez v0, :cond_1

    :goto_4
    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j:Lcom/bytedance/ilasdk/internal/ModelManager;

    if-nez v0, :cond_0

    :goto_5
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ModelDelegate;->delete()V

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/MonitorDelegate;->delete()V

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/TeaDelegate;->delete()V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LoggerDelegate;->delete()V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanBase;->delete()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Config;->delete()V

    goto :goto_0
.end method
