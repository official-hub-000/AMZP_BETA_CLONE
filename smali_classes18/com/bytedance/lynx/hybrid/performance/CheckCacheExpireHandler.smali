.class public final Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler$Companion;
    }
.end annotation


# instance fields
.field public e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/performance/CheckCacheExpireHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
