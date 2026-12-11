.class public final Lmyobfuscated/ol/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;


# direct methods
.method public constructor <init>(Lcom/picsart/analytics/replay/AutoClosableReentrantLock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/b;->a:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ol/b;->a:Lcom/picsart/analytics/replay/AutoClosableReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method
