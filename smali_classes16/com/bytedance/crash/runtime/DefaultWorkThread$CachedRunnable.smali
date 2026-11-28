.class public Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/runtime/DefaultWorkThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CachedRunnable"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:J


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;->a:Ljava/lang/Runnable;

    iput-wide p1, p0, Lcom/bytedance/crash/runtime/DefaultWorkThread$CachedRunnable;->b:J

    return-void
.end method
