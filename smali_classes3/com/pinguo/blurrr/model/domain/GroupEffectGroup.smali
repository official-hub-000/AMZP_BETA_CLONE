.class public final Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;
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
        "Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;",
        "",
        "model_release"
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

.field public final b:Lcom/pinguo/blurrr/model/domain/UIType;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/lang/String;ILjava/util/List;)V
    .locals 1

    const-string v0, "typeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiMarkLine"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->c:Ljava/lang/String;

    iput p4, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->d:I

    iput-object p5, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->e:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/UIType;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->d:I

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->e:Ljava/util/List;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->e:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupEffectGroup(typeName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiMarkLine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiIndex="

    const-string v2, ", uiGroup="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->c:Ljava/lang/String;

    iget v4, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/GroupEffectGroup;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
