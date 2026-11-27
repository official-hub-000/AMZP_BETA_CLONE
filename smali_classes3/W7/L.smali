.class public final LW7/L;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/Content;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lc8/a;

.field public final c:Lc8/b;

.field public final d:Lc8/a;

.field public final e:Lc8/a;

.field public final f:Lc8/a;

.field public final g:Lc8/a;

.field public final h:Lc8/a;

.field public final i:Lc8/a;

.field public final j:Z

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/L;->a:Ljava/lang/String;

    iput-object p2, p0, LW7/L;->b:Lc8/a;

    iput-object p3, p0, LW7/L;->c:Lc8/b;

    iput-object p4, p0, LW7/L;->d:Lc8/a;

    iput-object p5, p0, LW7/L;->e:Lc8/a;

    iput-object p6, p0, LW7/L;->f:Lc8/a;

    iput-object p7, p0, LW7/L;->g:Lc8/a;

    iput-object p8, p0, LW7/L;->h:Lc8/a;

    iput-object p9, p0, LW7/L;->i:Lc8/a;

    iput-boolean p10, p0, LW7/L;->j:Z

    iput-object p11, p0, LW7/L;->k:Ljava/lang/String;

    return-void
.end method

.method public static e(LW7/L;Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;I)LW7/L;
    .locals 14

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, LW7/L;->a:Ljava/lang/String;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, LW7/L;->b:Lc8/a;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object v1, p0, LW7/L;->c:Lc8/b;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget-object v1, p0, LW7/L;->d:Lc8/a;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget-object v1, p0, LW7/L;->e:Lc8/a;

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    iget-object v8, p0, LW7/L;->f:Lc8/a;

    iget-object v9, p0, LW7/L;->g:Lc8/a;

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    iget-object v1, p0, LW7/L;->h:Lc8/a;

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    iget-object v11, p0, LW7/L;->i:Lc8/a;

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    iget-boolean v1, p0, LW7/L;->j:Z

    move v12, v1

    goto :goto_6

    :cond_6
    move/from16 v12, p7

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    iget-object v0, p0, LW7/L;->k:Ljava/lang/String;

    move-object v13, v0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p8

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "resourceId"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LW7/L;

    invoke-direct/range {v2 .. v13}, LW7/L;-><init>(Ljava/lang/String;Lc8/a;Lc8/b;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;Lc8/a;ZLjava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [LW7/J;

    const/4 v1, 0x0

    iget-object v2, p0, LW7/L;->b:Lc8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, LW7/L;->c:Lc8/b;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, LW7/L;->d:Lc8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, LW7/L;->e:Lc8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x4

    iget-object v2, p0, LW7/L;->f:Lc8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x5

    iget-object v2, p0, LW7/L;->g:Lc8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x6

    iget-object v2, p0, LW7/L;->h:Lc8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x7

    iget-object p0, p0, LW7/L;->i:Lc8/a;

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/L;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(II)Ld8/d;
    .locals 0

    new-instance p0, Ld8/d;

    invoke-direct {p0, p1, p2}, Ld8/d;-><init>(II)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/L;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/L;

    iget-object v1, p0, LW7/L;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/L;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LW7/L;->b:Lc8/a;

    iget-object v3, p1, LW7/L;->b:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LW7/L;->c:Lc8/b;

    iget-object v3, p1, LW7/L;->c:Lc8/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/L;->d:Lc8/a;

    iget-object v3, p1, LW7/L;->d:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LW7/L;->e:Lc8/a;

    iget-object v3, p1, LW7/L;->e:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LW7/L;->f:Lc8/a;

    iget-object v3, p1, LW7/L;->f:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LW7/L;->g:Lc8/a;

    iget-object v3, p1, LW7/L;->g:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LW7/L;->h:Lc8/a;

    iget-object v3, p1, LW7/L;->h:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LW7/L;->i:Lc8/a;

    iget-object v3, p1, LW7/L;->i:Lc8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LW7/L;->j:Z

    iget-boolean v3, p1, LW7/L;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, LW7/L;->k:Ljava/lang/String;

    iget-object p1, p1, LW7/L;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LW7/L;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/L;->b:Lc8/a;

    invoke-virtual {v2}, LW7/D;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LW7/L;->c:Lc8/b;

    invoke-virtual {v0}, Lc8/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/L;->d:Lc8/a;

    invoke-virtual {v2}, LW7/D;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LW7/L;->e:Lc8/a;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/L;->f:Lc8/a;

    invoke-virtual {v2}, LW7/D;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LW7/L;->g:Lc8/a;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LW7/L;->h:Lc8/a;

    invoke-virtual {v2}, LW7/D;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LW7/L;->i:Lc8/a;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LW7/L;->j:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, LW7/L;->k:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Text(resourceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/L;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->b:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->c:Lc8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fallbackFontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->d:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emojiFontPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->e:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadFontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->f:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", renderFontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->g:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characterColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->h:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizePadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/L;->i:Lc8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/L;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, LW7/L;->k:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
