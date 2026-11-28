.class public Lcom/bytedance/crash/anr/AnrProfiler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/anr/AnrProfiler$Parser;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/bytedance/crash/anr/AnrProfiler$2;

    invoke-direct {p0}, Lcom/bytedance/crash/anr/AnrProfiler$2;-><init>()V

    invoke-static {p0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    return-void
.end method
