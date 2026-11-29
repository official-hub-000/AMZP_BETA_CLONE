.class public final LW7/T;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/Content;


# instance fields
.field public final a:Le8/a;

.field public final b:Le8/b;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le8/a;Le8/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resourceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/T;->a:Le8/a;

    iput-object p2, p0, LW7/T;->b:Le8/b;

    iput-object p3, p0, LW7/T;->c:Ljava/lang/String;

    return-void
.end method

.method public static e(LW7/T;Le8/a;Le8/b;Ljava/lang/String;I)LW7/T;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LW7/T;->a:Le8/a;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, LW7/T;->b:Le8/b;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, LW7/T;->c:Ljava/lang/String;

    :cond_2
    const-string p0, "resourceId"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW7/T;

    invoke-direct {p0, p1, p2, p3}, LW7/T;-><init>(Le8/a;Le8/b;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [LW7/J;

    const/4 v1, 0x0

    iget-object v2, p0, LW7/T;->a:Le8/a;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object p0, p0, LW7/T;->b:Le8/b;

    aput-object p0, v0, v1

    invoke-static {v0}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/T;->c:Ljava/lang/String;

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
    instance-of v1, p1, LW7/T;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/T;

    iget-object v1, p0, LW7/T;->a:Le8/a;

    iget-object v3, p1, LW7/T;->a:Le8/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LW7/T;->b:Le8/b;

    iget-object v3, p1, LW7/T;->b:Le8/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LW7/T;->c:Ljava/lang/String;

    iget-object p1, p1, LW7/T;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LW7/T;->a:Le8/a;

    invoke-virtual {v0}, LW7/D;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LW7/T;->b:Le8/b;

    invoke-virtual {v1}, LW7/D;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LW7/T;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Vector(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/T;->a:Le8/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LW7/T;->b:Le8/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, LW7/T;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
