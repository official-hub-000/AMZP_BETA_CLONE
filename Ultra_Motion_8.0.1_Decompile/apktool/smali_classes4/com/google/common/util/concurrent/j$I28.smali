.class final Lcom/google/common/util/concurrent/j$I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "I28"
.end annotation


# static fields
.field static final nr:Lcom/google/common/util/concurrent/j$I28;


# instance fields
.field final n:Ljava/lang/Runnable;

.field final rl:Ljava/util/concurrent/Executor;

.field t:Lcom/google/common/util/concurrent/j$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/util/concurrent/j$I28;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/j$I28;-><init>()V

    sput-object v0, Lcom/google/common/util/concurrent/j$I28;->nr:Lcom/google/common/util/concurrent/j$I28;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/j$I28;->n:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/google/common/util/concurrent/j$I28;->rl:Ljava/util/concurrent/Executor;

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/j$I28;->n:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/common/util/concurrent/j$I28;->rl:Ljava/util/concurrent/Executor;

    return-void
.end method
