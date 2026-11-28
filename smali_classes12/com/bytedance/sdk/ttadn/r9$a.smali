.class public final Lcom/bytedance/sdk/ttadn/r9$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/r9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/ttadn/i7;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Ljava/util/concurrent/TimeUnit;

.field public d:J

.field public e:Ljava/util/concurrent/TimeUnit;

.field public f:J

.field public g:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->a:Ljava/util/List;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->c:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->d:J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->e:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->f:J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->g:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/ttadn/r9;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->a:Ljava/util/List;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->c:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->d:J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->e:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->f:J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->g:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/r9;->b:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->b:J

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/r9;->c:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/r9;->d:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->d:J

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/r9;->e:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->e:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/r9;->f:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->f:J

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/r9;->g:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->g:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->a:Ljava/util/List;

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->c:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->d:J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->e:Ljava/util/concurrent/TimeUnit;

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->f:J

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->g:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public a(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->b:J

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/r9$a;->c:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public a(Landroid/os/Bundle;)Lcom/bytedance/sdk/ttadn/r9$a;
    .locals 0

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/i7;)Lcom/bytedance/sdk/ttadn/r9$a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/r9$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/r9;
    .locals 1

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/b9;->a(Lcom/bytedance/sdk/ttadn/r9$a;)Lcom/bytedance/sdk/ttadn/r9;

    move-result-object v0

    return-object v0
.end method

.method public b(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->d:J

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/r9$a;->e:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/ttadn/r9$a;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/r9$a;->f:J

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/r9$a;->g:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method
