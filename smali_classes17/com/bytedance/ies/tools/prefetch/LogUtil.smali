.class public final Lcom/bytedance/ies/tools/prefetch/LogUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

.field public static b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;

    invoke-direct {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil;-><init>()V

    sput-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->a:Lcom/bytedance/ies/tools/prefetch/LogUtil;

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/LogUtil$logger$1;

    invoke-direct {v0}, Lcom/bytedance/ies/tools/prefetch/LogUtil$logger$1;-><init>()V

    sput-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->onLog(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->onLog(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/tools/prefetch/LogUtil;->b:Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;

    invoke-interface {v0, p0}, Lcom/bytedance/ies/tools/prefetch/IPrefetchLogger;->onLog(Ljava/lang/String;)V

    return-void
.end method
