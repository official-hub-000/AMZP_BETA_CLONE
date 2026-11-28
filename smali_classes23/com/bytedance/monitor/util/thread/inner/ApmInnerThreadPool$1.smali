.class public Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;->f(Ljava/util/concurrent/ExecutorService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ExecutorService;

.field public final synthetic b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;


# direct methods
.method public constructor <init>(Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool$1;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    iput-object p2, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool$1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool$1;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool$1;->b:Lcom/bytedance/monitor/util/thread/inner/ApmInnerThreadPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method
