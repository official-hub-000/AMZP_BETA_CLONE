.class LQNA/qf$j$j;
.super LQNA/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQNA/qf$j;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Runnable;

.field final synthetic t:LQNA/qf$j;


# direct methods
.method constructor <init>(LQNA/qf$j;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LQNA/qf$j$j;->t:LQNA/qf$j;

    iput-object p2, p0, LQNA/qf$j$j;->n:Ljava/lang/Runnable;

    invoke-direct {p0}, LQNA/Ml;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, LQNA/qf$j$j;->n:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
