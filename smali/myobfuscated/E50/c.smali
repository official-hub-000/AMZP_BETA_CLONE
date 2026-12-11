.class public final Lmyobfuscated/E50/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u0018"
    }
    d2 = {
        "Lmyobfuscated/E50/c;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "id",
        "c",
        "name",
        "",
        "D",
        "f",
        "()D",
        "version",
        "",
        "d",
        "J",
        "getCreatedDate",
        "()J",
        "createdDate",
        "e",
        "updatedDate",
        "previewPath",
        "_editor_step-history_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field private final c:D
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "version"
    .end annotation
.end field

.field private final d:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "created_date"
    .end annotation
.end field

.field private final e:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "updated_date"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lmyobfuscated/E50/c;->c:D

    iput-wide p5, p0, Lmyobfuscated/E50/c;->d:J

    iput-wide p7, p0, Lmyobfuscated/E50/c;->e:J

    iput-object p9, p0, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lmyobfuscated/E50/c;JLjava/lang/String;I)Lmyobfuscated/E50/c;
    .locals 10

    iget-object v1, p0, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    iget-wide v3, p0, Lmyobfuscated/E50/c;->c:D

    iget-wide v5, p0, Lmyobfuscated/E50/c;->d:J

    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lmyobfuscated/E50/c;->e:J

    :cond_0
    move-wide v7, p1

    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_1

    iget-object p3, p0, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    :cond_1
    move-object v9, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "id"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "previewPath"

    invoke-static {v9, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/E50/c;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/E50/c;-><init>(Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/E50/c;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/E50/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/E50/c;

    iget-object v1, p0, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmyobfuscated/E50/c;->c:D

    iget-wide v5, p1, Lmyobfuscated/E50/c;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/E50/c;->d:J

    iget-wide v5, p1, Lmyobfuscated/E50/c;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/E50/c;->e:J

    iget-wide v5, p1, Lmyobfuscated/E50/c;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/E50/c;->c:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lmyobfuscated/E50/c;->c:D

    invoke-static {v2, v3}, Lmyobfuscated/GR/c;->t(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/E50/c;->d:J

    invoke-static {v3, v4}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/E50/c;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/E50/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/E50/c;->b:Ljava/lang/String;

    iget-wide v2, p0, Lmyobfuscated/E50/c;->c:D

    iget-wide v4, p0, Lmyobfuscated/E50/c;->d:J

    iget-wide v6, p0, Lmyobfuscated/E50/c;->e:J

    iget-object v8, p0, Lmyobfuscated/E50/c;->f:Ljava/lang/String;

    const-string v9, ", name="

    const-string v10, ", version="

    const-string v11, "Metadata(id="

    invoke-static {v11, v0, v9, v1, v10}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", createdDate="

    const-string v2, ", updatedDate="

    invoke-static {v4, v5, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", previewPath="

    invoke-static {v6, v7, v1, v8, v0}, Lmyobfuscated/yj/Y;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
