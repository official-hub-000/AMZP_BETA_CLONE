.class public final Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->a:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->b:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->a:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->getLogger()Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->b:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->a:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->getLogger()Lcom/bytedance/lynx/hybrid/utils/HybridLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->b:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HybridKit_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/utils/LogUtils$printLog$1$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridLogger;->a(Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;)V

    goto :goto_0
.end method
