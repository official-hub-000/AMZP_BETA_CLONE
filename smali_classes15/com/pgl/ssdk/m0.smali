.class public Lcom/pgl/ssdk/m0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pgl/ssdk/m0;->a:Landroid/content/Context;

    iput p2, p0, Lcom/pgl/ssdk/m0;->b:I

    iput-object p3, p0, Lcom/pgl/ssdk/m0;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-boolean v0, Lcom/pgl/ssdk/ces/b;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget v1, p0, Lcom/pgl/ssdk/m0;->b:I

    const/16 v0, 0xde

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/pgl/ssdk/m0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/i0;->a(Landroid/content/Context;)Lcom/pgl/ssdk/i0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pgl/ssdk/i0;->a()V

    :cond_1
    iget v2, p0, Lcom/pgl/ssdk/m0;->b:I

    iget-object v1, p0, Lcom/pgl/ssdk/m0;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/pgl/ssdk/m0;->c:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_2

    array-length v0, v3

    if-lez v0, :cond_2

    new-instance v2, Lcom/pgl/ssdk/n0;

    iget-object v1, p0, Lcom/pgl/ssdk/m0;->a:Landroid/content/Context;

    iget v0, p0, Lcom/pgl/ssdk/m0;->b:I

    invoke-direct {v2, v1, v0}, Lcom/pgl/ssdk/n0;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v3}, Lcom/pgl/ssdk/k0;->a(II[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
