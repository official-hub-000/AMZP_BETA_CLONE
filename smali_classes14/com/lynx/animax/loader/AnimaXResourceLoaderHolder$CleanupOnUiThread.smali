.class public Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanupOnUiThread"
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;->a:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "AnimaXResourceLoaderHolder"

    const-string v0, "Call nativeDestroy."

    invoke-static {v1, v0}, Lcom/lynx/animax/util/AnimaXLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;->a:J

    invoke-static {v0, v1}, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder;->nativeDestroy(J)V

    iput-wide v2, p0, Lcom/lynx/animax/loader/AnimaXResourceLoaderHolder$CleanupOnUiThread;->a:J

    return-void
.end method
