.class public Lcom/bytedance/sdk/ttadn/j0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/bytedance/sdk/ttadn/ba;

.field public b:Lcom/bytedance/sdk/ttadn/ba;

.field public c:Lcom/bytedance/sdk/ttadn/ba;

.field public d:Lcom/bytedance/sdk/ttadn/ba;

.field public e:Z

.field public f:Lcom/bytedance/sdk/ttadn/o4;

.field public g:Lcom/bytedance/sdk/ttadn/s4;

.field public h:Z

.field public i:I

.field public j:I

.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->i:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->j:I

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/j0$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0$b;->c:Lcom/bytedance/sdk/ttadn/ba;

    return-object p0
.end method

.method public a(Lcom/bytedance/sdk/ttadn/o4;)Lcom/bytedance/sdk/ttadn/j0$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0$b;->f:Lcom/bytedance/sdk/ttadn/o4;

    return-object p0
.end method

.method public a(Z)Lcom/bytedance/sdk/ttadn/j0$b;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/j0$b;->e:Z

    return-object p0
.end method

.method public a()Lcom/bytedance/sdk/ttadn/j0;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/ttadn/j0;

    const/4 v0, 0x0

    invoke-direct {v2}, Lcom/bytedance/sdk/ttadn/j0;-><init>()V

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/d6;)Lcom/bytedance/sdk/ttadn/d6;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->a:Lcom/bytedance/sdk/ttadn/ba;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->b:Lcom/bytedance/sdk/ttadn/ba;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->b(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->c:Lcom/bytedance/sdk/ttadn/ba;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->c(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->d:Lcom/bytedance/sdk/ttadn/ba;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->d(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/ba;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->e:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->f:Lcom/bytedance/sdk/ttadn/o4;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/o4;)Lcom/bytedance/sdk/ttadn/o4;

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->g:Lcom/bytedance/sdk/ttadn/s4;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;Lcom/bytedance/sdk/ttadn/s4;)Lcom/bytedance/sdk/ttadn/s4;

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->h:Z

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->b(Lcom/bytedance/sdk/ttadn/j0;Z)Z

    iget v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->j:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;I)I

    iget v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->i:I

    invoke-static {v2, v0}, Lcom/bytedance/sdk/ttadn/j0;->b(Lcom/bytedance/sdk/ttadn/j0;I)I

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/j0$b;->k:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/j0;->a(Lcom/bytedance/sdk/ttadn/j0;J)J

    return-object v2
.end method

.method public b(Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/j0$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0$b;->a:Lcom/bytedance/sdk/ttadn/ba;

    return-object p0
.end method

.method public c(Lcom/bytedance/sdk/ttadn/ba;)Lcom/bytedance/sdk/ttadn/j0$b;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/j0$b;->b:Lcom/bytedance/sdk/ttadn/ba;

    return-object p0
.end method
