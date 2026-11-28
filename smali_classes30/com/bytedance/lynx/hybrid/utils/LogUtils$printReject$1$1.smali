.class public final Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printReject(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->getLogger()Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->getLogger()Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;->b:Ljava/lang/Throwable;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HybridKit_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printReject$1$1;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method
