.class final Lcom/google/common/util/concurrent/j$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# static fields
.field static final nr:Lcom/google/common/util/concurrent/j$w6;

.field static final t:Lcom/google/common/util/concurrent/j$w6;


# instance fields
.field final n:Z

.field final rl:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lcom/google/common/util/concurrent/j;->J2:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lcom/google/common/util/concurrent/j$w6;->nr:Lcom/google/common/util/concurrent/j$w6;

    sput-object v1, Lcom/google/common/util/concurrent/j$w6;->t:Lcom/google/common/util/concurrent/j$w6;

    return-void

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/j$w6;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/common/util/concurrent/j$w6;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/common/util/concurrent/j$w6;->nr:Lcom/google/common/util/concurrent/j$w6;

    new-instance v0, Lcom/google/common/util/concurrent/j$w6;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/common/util/concurrent/j$w6;-><init>(ZLjava/lang/Throwable;)V

    sput-object v0, Lcom/google/common/util/concurrent/j$w6;->t:Lcom/google/common/util/concurrent/j$w6;

    return-void
.end method

.method constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/common/util/concurrent/j$w6;->n:Z

    iput-object p2, p0, Lcom/google/common/util/concurrent/j$w6;->rl:Ljava/lang/Throwable;

    return-void
.end method
