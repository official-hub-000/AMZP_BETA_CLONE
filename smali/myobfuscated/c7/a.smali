.class public final Lmyobfuscated/c7/a;
.super Lcom/beautify/studio/common/imageEngine/a;


# instance fields
.field public final d:Lcom/picsart/picore/x/RXSession;

.field public e:Lmyobfuscated/BQ/g;

.field public f:Lmyobfuscated/BQ/h;

.field public g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public h:Lmyobfuscated/BQ/g;

.field public i:Lmyobfuscated/BQ/i;

.field public j:Lmyobfuscated/BQ/i;

.field public k:Lmyobfuscated/Q5/c;

.field public l:Lmyobfuscated/gQ/b;

.field public m:Lmyobfuscated/gQ/b;

.field public n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

.field public o:Lmyobfuscated/gQ/b;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/P5/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/beautify/studio/common/imageEngine/a;-><init>(Lmyobfuscated/P5/b;)V

    iput-object p1, p0, Lmyobfuscated/c7/a;->d:Lcom/picsart/picore/x/RXSession;

    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Bitmap;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lmyobfuscated/P6/n;

    new-instance v0, Lmyobfuscated/Z5/a;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/c7/a;->m()Lcom/picsart/picore/x/RXSession;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->e(Lmyobfuscated/Qk0/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()Lcom/picsart/picore/x/RXSession;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/c7/a;->d:Lcom/picsart/picore/x/RXSession;

    return-object v0
.end method

.method public final n(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c7/a;->g:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->j(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lmyobfuscated/c7/a;->o:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_0
    new-instance p1, Lmyobfuscated/a20/e;

    const/16 v1, 0x14

    invoke-direct {p1, v1, p0, v0}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c7/a;->o:Lmyobfuscated/gQ/b;

    :cond_1
    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "mask"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/c7/a;->l:Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/c7/a;->m:Lmyobfuscated/gQ/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v0, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance p1, Lmyobfuscated/a20/e;

    const/16 v0, 0x13

    invoke-direct {p1, v0, p0, p2}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/c7/a;->l:Lmyobfuscated/gQ/b;

    return-void
.end method

.method public final p()V
    .locals 6

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v1, p0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v2, "maskBuffer"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v1

    iget-object v4, p0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    iput-object v0, p0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v0, p0, Lmyobfuscated/c7/a;->e:Lmyobfuscated/BQ/g;

    invoke-static {v0}, Lmyobfuscated/ai/p;->H(Lmyobfuscated/BQ/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    return-void

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method
