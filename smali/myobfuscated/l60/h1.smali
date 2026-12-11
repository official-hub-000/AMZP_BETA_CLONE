.class public final Lmyobfuscated/l60/h1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/l60/o1;

.field public final c:Lcom/picsart/subscription/PackageProcessStatus;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z

.field public final j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;I)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/l60/m1;->a:Lmyobfuscated/l60/m1;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/subscription/PackageProcessStatus;->UN_PROCESSED:Lcom/picsart/subscription/PackageProcessStatus;

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-string v1, "P1M"

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const-string v7, ""

    if-eqz v1, :cond_3

    move-object v8, v7

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const-string v1, "USD"

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    move-wide v10, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v12, v1

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    move-object v13, v0

    :goto_7
    move-object v2, p0

    move-object v3, p1

    goto :goto_8

    :cond_7
    move-object/from16 v13, p10

    goto :goto_7

    :goto_8
    invoke-direct/range {v2 .. v13}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V
    .locals 1

    const-string v0, "paymentServiceType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processStatus"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyCode"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offers"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    iput-object p3, p0, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    iput-object p4, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iput-wide p8, p0, Lmyobfuscated/l60/h1;->h:J

    iput-boolean p10, p0, Lmyobfuscated/l60/h1;->i:Z

    iput-object p11, p0, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/h1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lmyobfuscated/l60/h1;
    .locals 14

    move/from16 v0, p6

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const-string v1, "free"

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    iget-object v5, p0, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    move-object v6, v1

    goto :goto_2

    :cond_1
    move-object v6, p1

    :goto_2
    iget-object v7, p0, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    move-object v8, v1

    goto :goto_3

    :cond_2
    move-object/from16 v8, p2

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    move-object v9, v1

    goto :goto_4

    :cond_3
    move-object/from16 v9, p3

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lmyobfuscated/l60/h1;->h:J

    move-wide v10, v0

    goto :goto_5

    :cond_4
    move-wide/from16 v10, p4

    :goto_5
    iget-boolean v12, p0, Lmyobfuscated/l60/h1;->i:Z

    iget-object v13, p0, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "packageId"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "paymentServiceType"

    invoke-static {v4, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "processStatus"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "period"

    invoke-static {v6, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "introductoryPrice"

    invoke-static {v7, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "price"

    invoke-static {v8, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "currencyCode"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "offers"

    invoke-static {v13, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l60/h1;

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/l60/h1;-><init>(Ljava/lang/String;Lmyobfuscated/l60/o1;Lcom/picsart/subscription/PackageProcessStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/h1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/h1;

    iget-object v1, p0, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lmyobfuscated/l60/h1;->h:J

    iget-wide v5, p1, Lmyobfuscated/l60/h1;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lmyobfuscated/l60/h1;->i:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/h1;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/l60/h1;->h:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/l60/h1;->i:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PackageDetails(packageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/l60/h1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentServiceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/h1;->b:Lmyobfuscated/l60/o1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/h1;->c:Lcom/picsart/subscription/PackageProcessStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/h1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", introductoryPrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    const-string v2, ", currencyCode="

    iget-object v3, p0, Lmyobfuscated/l60/h1;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/l60/h1;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", priceMicros="

    iget-wide v2, p0, Lmyobfuscated/l60/h1;->h:J

    iget-object v4, p0, Lmyobfuscated/l60/h1;->g:Ljava/lang/String;

    invoke-static {v2, v3, v4, v1, v0}, Lmyobfuscated/D0/b;->v(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isFreeTrialEligible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/l60/h1;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
