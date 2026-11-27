.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;",
        "",
        "localdatasource_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

.field public final k:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

.field public final l:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "summary"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialName"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->c:Z

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->h:Ljava/lang/String;

    iput p9, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->i:I

    iput-object p10, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    iput-object p11, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    iput-object p12, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->l:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    iput-object p13, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->n:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v15}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->c:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->i:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->i:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->l:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->l:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->m:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->m:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->n:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->n:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->c:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    invoke-virtual {v2}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->i:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->l:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->m:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->n:Ljava/lang/Integer;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", categoryId="

    const-string v1, ", isVip="

    const-string v2, "MaterialServiceDataBean(id="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponsePeriodBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", materialName="

    const-string v2, ", type="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", materialUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->j:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->k:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unityTexture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->l:Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialResponseFileBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unityTextureDescX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unityTextureDescY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/MaterialServiceDataBean;->n:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
