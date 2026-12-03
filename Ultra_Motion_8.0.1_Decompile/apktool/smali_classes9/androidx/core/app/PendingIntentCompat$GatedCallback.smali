.class Landroidx/core/app/PendingIntentCompat$GatedCallback;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/PendingIntentCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GatedCallback"
.end annotation


# instance fields
.field private O:Z

.field private final n:Ljava/util/concurrent/CountDownLatch;

.field private t:Landroid/app/PendingIntent$OnFinished;


# virtual methods
.method public close()V
    .locals 1

    iget-boolean v0, p0, Landroidx/core/app/PendingIntentCompat$GatedCallback;->O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/app/PendingIntentCompat$GatedCallback;->t:Landroid/app/PendingIntent$OnFinished;

    :cond_0
    iget-object v0, p0, Landroidx/core/app/PendingIntentCompat$GatedCallback;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
