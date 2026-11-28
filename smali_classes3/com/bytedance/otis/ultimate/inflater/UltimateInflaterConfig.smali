.class public final Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

.field public final e:J

.field public final f:J

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/CompatLifecycleOwner$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;JJLjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->a:Landroid/content/Context;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->b:I

    iput-object p2, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->d:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    iput-wide p4, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->e:J

    iput-wide p6, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->f:J

    iput-object p8, p0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;->g:Ljava/util/List;

    return-void
.end method
