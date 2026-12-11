.class public final Lmyobfuscated/R4/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/R4/B;

.field public final b:Ljava/util/HashSet;

.field public c:Ljava/util/HashMap;

.field public d:Ljava/util/HashMap;

.field public e:Ljava/util/HashMap;

.field public f:Ljava/util/ArrayList;

.field public g:Lmyobfuscated/C/L;

.field public h:Lmyobfuscated/C/p;

.field public i:Ljava/util/ArrayList;

.field public j:Landroid/graphics/Rect;

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/R4/B;

    invoke-direct {v0}, Lmyobfuscated/R4/B;-><init>()V

    iput-object v0, p0, Lmyobfuscated/R4/h;->a:Lmyobfuscated/R4/B;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/R4/h;->b:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/R4/h;->o:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/e5/c;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/R4/h;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R4/h;->j:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final c()F
    .locals 2

    iget v0, p0, Lmyobfuscated/R4/h;->l:F

    iget v1, p0, Lmyobfuscated/R4/h;->k:F

    sub-float/2addr v0, v1

    iget v1, p0, Lmyobfuscated/R4/h;->m:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lmyobfuscated/R4/h;->l:F

    return v0
.end method

.method public final e(F)F
    .locals 2

    iget v0, p0, Lmyobfuscated/R4/h;->k:F

    iget v1, p0, Lmyobfuscated/R4/h;->l:F

    invoke-static {v0, v1, p1}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result p1

    return p1
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/R4/h;->m:F

    return v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R4/h;->i:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lmyobfuscated/X4/h;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/R4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lmyobfuscated/R4/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/X4/h;

    iget-object v4, v3, Lmyobfuscated/X4/h;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "\r"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lmyobfuscated/R4/h;->o:I

    return v0
.end method

.method public final j()Lmyobfuscated/R4/B;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R4/h;->a:Lmyobfuscated/R4/B;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lmyobfuscated/R4/h;->k:F

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/R4/h;->n:Z

    return v0
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R4/h;->a:Lmyobfuscated/R4/B;

    iput-boolean p1, v0, Lmyobfuscated/R4/B;->a:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/R4/h;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a5/g;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Lmyobfuscated/a5/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
