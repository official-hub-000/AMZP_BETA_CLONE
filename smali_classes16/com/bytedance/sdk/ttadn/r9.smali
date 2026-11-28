.class public abstract Lcom/bytedance/sdk/ttadn/r9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/r9$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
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
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/r9$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/r9$a;->b:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/r9;->b:J

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/r9$a;->d:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/r9;->d:J

    iget-wide v0, p1, Lcom/bytedance/sdk/ttadn/r9$a;->f:J

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/r9;->f:J

    iget-object v1, p1, Lcom/bytedance/sdk/ttadn/r9$a;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/r9$a;->c:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/r9$a;->e:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/bytedance/sdk/ttadn/r9$a;->g:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/r9;->g:Ljava/util/concurrent/TimeUnit;

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/r9;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/bytedance/sdk/ttadn/ra;)Lcom/bytedance/sdk/ttadn/q1;
.end method

.method public abstract a()Lcom/bytedance/sdk/ttadn/w2;
.end method

.method public b()Lcom/bytedance/sdk/ttadn/r9$a;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/r9$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/r9$a;-><init>(Lcom/bytedance/sdk/ttadn/r9;)V

    return-object v0
.end method
