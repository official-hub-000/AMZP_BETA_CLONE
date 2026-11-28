.class public final Lcom/facebook/ProgressNoopOutputStream;
.super Ljava/io/OutputStream;

# interfaces
.implements Lcom/facebook/RequestOutputStream;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/GraphRequest;",
            "Lcom/facebook/RequestProgress;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/facebook/GraphRequest;

.field public d:Lcom/facebook/RequestProgress;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Lcom/facebook/ProgressNoopOutputStream;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/ProgressNoopOutputStream;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphRequest;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/ProgressNoopOutputStream;->c:Lcom/facebook/GraphRequest;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/ProgressNoopOutputStream;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/RequestProgress;

    :goto_0
    iput-object v0, p0, Lcom/facebook/ProgressNoopOutputStream;->d:Lcom/facebook/RequestProgress;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(J)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/ProgressNoopOutputStream;->c:Lcom/facebook/GraphRequest;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/ProgressNoopOutputStream;->d:Lcom/facebook/RequestProgress;

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/RequestProgress;

    iget-object v0, p0, Lcom/facebook/ProgressNoopOutputStream;->a:Landroid/os/Handler;

    invoke-direct {v1, v0, v2}, Lcom/facebook/RequestProgress;-><init>(Landroid/os/Handler;Lcom/facebook/GraphRequest;)V

    iput-object v1, p0, Lcom/facebook/ProgressNoopOutputStream;->d:Lcom/facebook/RequestProgress;

    iget-object v0, p0, Lcom/facebook/ProgressNoopOutputStream;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lcom/facebook/ProgressNoopOutputStream;->d:Lcom/facebook/RequestProgress;

    if-nez v2, :cond_2

    :goto_0
    iget v1, p0, Lcom/facebook/ProgressNoopOutputStream;->e:I

    long-to-int v0, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/ProgressNoopOutputStream;->e:I

    return-void

    :cond_2
    iget-wide v0, v2, Lcom/facebook/RequestProgress;->f:J

    add-long/2addr v0, p1

    iput-wide v0, v2, Lcom/facebook/RequestProgress;->f:J

    goto :goto_0
.end method

.method public final write(I)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ProgressNoopOutputStream;->f(J)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ProgressNoopOutputStream;->f(J)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v0, p3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/ProgressNoopOutputStream;->f(J)V

    return-void
.end method
