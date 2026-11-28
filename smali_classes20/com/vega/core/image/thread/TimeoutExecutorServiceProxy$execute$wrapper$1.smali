.class public final Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy$execute$wrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy$execute$wrapper$1;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy$execute$wrapper$1;->b:Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v0, p0, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy$execute$wrapper$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy$execute$wrapper$1;->b:Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;

    iget-object v1, v0, Lcom/vega/core/image/thread/TimeoutExecutorServiceProxy;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
