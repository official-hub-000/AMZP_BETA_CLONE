.class public final Lmyobfuscated/xJ/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/yJ/e;

.field public final d:Lmyobfuscated/xJ/d;

.field public final e:Lmyobfuscated/xJ/h;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Lcom/picsart/imageloader/request/CachePolicy;

.field public final m:Lcom/picsart/imageloader/request/CachePolicy;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xJ/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/xJ/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/xJ/e;->c:Lmyobfuscated/yJ/e;

    iput-object p4, p0, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    iput-object p5, p0, Lmyobfuscated/xJ/e;->e:Lmyobfuscated/xJ/h;

    iput p6, p0, Lmyobfuscated/xJ/e;->f:I

    iput p7, p0, Lmyobfuscated/xJ/e;->g:I

    iput p8, p0, Lmyobfuscated/xJ/e;->h:I

    iput-boolean p9, p0, Lmyobfuscated/xJ/e;->i:Z

    iput-boolean p10, p0, Lmyobfuscated/xJ/e;->j:Z

    iput-boolean p11, p0, Lmyobfuscated/xJ/e;->k:Z

    iput-object p12, p0, Lmyobfuscated/xJ/e;->l:Lcom/picsart/imageloader/request/CachePolicy;

    iput-object p13, p0, Lmyobfuscated/xJ/e;->m:Lcom/picsart/imageloader/request/CachePolicy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lmyobfuscated/xJ/e;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.picsart.imageloader.request.ImageRequest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/xJ/e;

    iget-object v0, p0, Lmyobfuscated/xJ/e;->a:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/xJ/e;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/xJ/e;->b:Ljava/lang/Object;

    iget-object v1, p1, Lmyobfuscated/xJ/e;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/xJ/e;->c:Lmyobfuscated/yJ/e;

    iget-object v1, p1, Lmyobfuscated/xJ/e;->c:Lmyobfuscated/yJ/e;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    iget-object v1, p1, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lmyobfuscated/xJ/e;->e:Lmyobfuscated/xJ/h;

    iget-object v1, p1, Lmyobfuscated/xJ/e;->e:Lmyobfuscated/xJ/h;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget v0, p0, Lmyobfuscated/xJ/e;->f:I

    iget v1, p1, Lmyobfuscated/xJ/e;->f:I

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget v0, p0, Lmyobfuscated/xJ/e;->g:I

    iget v1, p1, Lmyobfuscated/xJ/e;->g:I

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget v0, p0, Lmyobfuscated/xJ/e;->h:I

    iget v1, p1, Lmyobfuscated/xJ/e;->h:I

    if-eq v0, v1, :cond_a

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lmyobfuscated/xJ/e;->i:Z

    iget-boolean v1, p1, Lmyobfuscated/xJ/e;->i:Z

    if-eq v0, v1, :cond_b

    goto :goto_1

    :cond_b
    iget-boolean v0, p0, Lmyobfuscated/xJ/e;->j:Z

    iget-boolean v1, p1, Lmyobfuscated/xJ/e;->j:Z

    if-eq v0, v1, :cond_c

    goto :goto_1

    :cond_c
    iget-boolean v0, p0, Lmyobfuscated/xJ/e;->k:Z

    iget-boolean v1, p1, Lmyobfuscated/xJ/e;->k:Z

    if-eq v0, v1, :cond_d

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lmyobfuscated/xJ/e;->l:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v1, p1, Lmyobfuscated/xJ/e;->l:Lcom/picsart/imageloader/request/CachePolicy;

    if-eq v0, v1, :cond_e

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lmyobfuscated/xJ/e;->m:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object p1, p1, Lmyobfuscated/xJ/e;->m:Lcom/picsart/imageloader/request/CachePolicy;

    if-eq v0, p1, :cond_f

    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_f
    :goto_2
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/xJ/e;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xJ/e;->b:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xJ/e;->c:Lmyobfuscated/yJ/e;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/xJ/e;->d:Lmyobfuscated/xJ/d;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lmyobfuscated/xJ/e;->e:Lmyobfuscated/xJ/h;

    iget-object v0, v0, Lmyobfuscated/xJ/h;->a:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v0

    iget v1, p0, Lmyobfuscated/xJ/e;->f:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lmyobfuscated/xJ/e;->g:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lmyobfuscated/xJ/e;->h:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lmyobfuscated/xJ/e;->i:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lmyobfuscated/xJ/e;->j:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-boolean v1, p0, Lmyobfuscated/xJ/e;->k:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/xJ/e;->l:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lmyobfuscated/xJ/e;->m:Lcom/picsart/imageloader/request/CachePolicy;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
