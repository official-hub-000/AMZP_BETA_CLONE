.class public final Lcom/picsart/analytics/replay/AutoClosableReentrantLock;
.super Ljava/util/concurrent/locks/ReentrantLock;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00072\u00020\u0001:\u0002\u0008\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/analytics/replay/AutoClosableReentrantLock;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "<init>",
        "()V",
        "Ljava/io/Closeable;",
        "acquire",
        "()Ljava/io/Closeable;",
        "Companion",
        "myobfuscated/ol/b",
        "myobfuscated/ol/a",
        "analytics-android_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/ol/a;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/ol/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/analytics/replay/AutoClosableReentrantLock;->Companion:Lmyobfuscated/ol/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    return-void
.end method


# virtual methods
.method public final acquire()Ljava/io/Closeable;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v0, Lmyobfuscated/ol/b;

    invoke-direct {v0, p0}, Lmyobfuscated/ol/b;-><init>(Lcom/picsart/analytics/replay/AutoClosableReentrantLock;)V

    return-object v0
.end method
