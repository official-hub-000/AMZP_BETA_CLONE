.class public final synthetic LFQq/eO;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:Ljava/lang/ref/WeakReference;

.field public final synthetic nr:Ljava/lang/String;

.field public final synthetic rl:Landroid/content/Context;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/eO;->n:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LFQq/eO;->rl:Landroid/content/Context;

    iput p3, p0, LFQq/eO;->t:I

    iput-object p4, p0, LFQq/eO;->nr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LFQq/eO;->n:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LFQq/eO;->rl:Landroid/content/Context;

    iget v2, p0, LFQq/eO;->t:I

    iget-object v3, p0, LFQq/eO;->nr:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LFQq/z;->t(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)LFQq/ci;

    move-result-object v0

    return-object v0
.end method
