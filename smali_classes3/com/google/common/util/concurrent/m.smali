.class public final Lcom/google/common/util/concurrent/m;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/common/util/concurrent/m;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lcom/google/common/util/concurrent/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/util/concurrent/m;->c:Lcom/google/common/util/concurrent/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/common/util/concurrent/n;->x:LQ7/c;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, LQ7/c;->w(Lcom/google/common/util/concurrent/m;Ljava/lang/Thread;)V

    return-void
.end method
