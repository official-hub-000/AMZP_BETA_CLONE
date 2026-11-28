.class public final Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;
.super Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor$Companion;,
        Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor$EnvConfigurator;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/tools/prefetch/PrefetchProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/tools/prefetch/BasePrefetchProcessor;-><init>(Ljava/lang/String;Lcom/bytedance/ies/tools/prefetch/IPrefetchHandler;Lcom/bytedance/ies/tools/prefetch/IConfigManager;)V

    return-void
.end method
