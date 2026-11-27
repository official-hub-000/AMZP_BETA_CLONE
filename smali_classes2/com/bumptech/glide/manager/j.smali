.class public final Lcom/bumptech/glide/manager/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/manager/SingletonConnectivityReceiver$FrameworkConnectivityMonitor;


# instance fields
.field public a:Z

.field public final b:Lcom/bumptech/glide/manager/h;

.field public final c:Ln6/f;

.field public final d:Lcom/bumptech/glide/manager/i;


# direct methods
.method public constructor <init>(Ln6/f;Lcom/bumptech/glide/manager/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bumptech/glide/manager/i;

    invoke-direct {v0, p0}, Lcom/bumptech/glide/manager/i;-><init>(Lcom/bumptech/glide/manager/j;)V

    iput-object v0, p0, Lcom/bumptech/glide/manager/j;->d:Lcom/bumptech/glide/manager/i;

    iput-object p1, p0, Lcom/bumptech/glide/manager/j;->c:Ln6/f;

    iput-object p2, p0, Lcom/bumptech/glide/manager/j;->b:Lcom/bumptech/glide/manager/h;

    return-void
.end method
