.class public final Lz3/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/util/List;)V
    .locals 1

    const-string v0, "rightItemList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/a;->a:Ljava/lang/String;

    iput p2, p0, Lz3/a;->b:I

    iput p3, p0, Lz3/a;->c:I

    iput p4, p0, Lz3/a;->d:I

    iput-object p5, p0, Lz3/a;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lz3/a;Ljava/util/ArrayList;)Lz3/a;
    .locals 6

    iget-object v1, p0, Lz3/a;->a:Ljava/lang/String;

    iget v2, p0, Lz3/a;->b:I

    iget v3, p0, Lz3/a;->c:I

    iget v4, p0, Lz3/a;->d:I

    new-instance v0, Lz3/a;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lz3/a;-><init>(Ljava/lang/String;IIILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lz3/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lz3/a;

    iget-object v0, p0, Lz3/a;->a:Ljava/lang/String;

    iget-object v1, p1, Lz3/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lz3/a;->b:I

    iget v1, p1, Lz3/a;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lz3/a;->c:I

    iget v1, p1, Lz3/a;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lz3/a;->d:I

    iget v1, p1, Lz3/a;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lz3/a;->e:Ljava/util/List;

    iget-object p1, p1, Lz3/a;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz3/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lz3/a;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lz3/a;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lz3/a;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lz3/a;->e:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", labelBgRes="

    const-string v1, ", labelTextColor="

    iget v2, p0, Lz3/a;->b:I

    const-string v3, "VipPagerItem(labelText="

    iget-object v4, p0, Lz3/a;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rightsBgIcon="

    const-string v2, ", rightItemList="

    iget v3, p0, Lz3/a;->c:I

    iget v4, p0, Lz3/a;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lz3/a;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
