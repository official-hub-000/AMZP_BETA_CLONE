.class public final LJ7/d;
.super Ljava/lang/Object;


# static fields
.field public static final c:LJ7/d;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:LK7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ7/d;

    invoke-direct {v0}, LJ7/d;-><init>()V

    sput-object v0, LJ7/d;->c:LJ7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LK7/b;->b:LK7/b;

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget v2, LK7/b;->c:I

    sget v3, LK7/b;->d:I

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v4, 0x1

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, LJ7/d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v0, LK7/b;->b:LK7/b;

    iget-object v0, v0, LK7/b;->a:LK7/a;

    iput-object v0, p0, LJ7/d;->b:LK7/a;

    return-void
.end method
