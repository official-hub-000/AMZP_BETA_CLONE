.class public Lcom/pgl/ssdk/n0;
.super Lcom/pgl/ssdk/k0;


# instance fields
.field public n:Landroid/content/Context;

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/pgl/ssdk/k0;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/pgl/ssdk/n0;->n:Landroid/content/Context;

    iput p2, p0, Lcom/pgl/ssdk/n0;->o:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    iget v1, p0, Lcom/pgl/ssdk/n0;->o:I

    const/16 v0, 0xde

    const-string v2, "&did="

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/ssdk/v2/r?os=0&ver=7.1.0.0.overseas-rc.9-switch&mode=1&app_ver="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pgl/ssdk/n0;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/z;->g(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/pgl/ssdk/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0x12d

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/ssdk/sd/token?os=android&app_id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/pgl/ssdk/ces/b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&app_ver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/pgl/ssdk/n0;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/z;->g(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&platform=android&ver=7.1.0.0.overseas-rc.9-switch&mode=1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(I[B)V
    .locals 4

    const/16 v3, 0xc8

    if-ne p1, v3, :cond_2

    :try_start_0
    iget v1, p0, Lcom/pgl/ssdk/n0;->o:I

    const/16 v0, 0xde

    if-ne v1, v0, :cond_0

    const/16 v1, 0xdf

    const/4 v0, 0x0

    invoke-static {v1, v0, p2}, Lcom/pgl/ssdk/ces/a;->meta(ILandroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-void

    :cond_0
    const/16 v0, 0x12d

    if-ne v1, v0, :cond_3

    invoke-static {p2}, Lcom/pgl/ssdk/d1;->a([B)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "write token result = "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/pgl/ssdk/s0;->b(Ljava/lang/String;)V

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "write token succ"

    invoke-static {v0}, Lcom/pgl/ssdk/s0;->b(Ljava/lang/String;)V

    sput v3, Lcom/pgl/ssdk/d1;->a:I

    return-void

    :cond_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/pgl/ssdk/d1;->c:Ljava/lang/String;

    sput v3, Lcom/pgl/ssdk/d1;->a:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/pgl/ssdk/n0;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/l0;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method
