.class public final Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;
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
        "Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;",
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
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "qq"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeImageUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitTitle"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitSubtitle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chats"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->a:I

    iput p2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->b:I

    iput-object p3, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    iget v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->a:I

    iget v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->b:I

    iget v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", qqType="

    const-string v1, ", qq="

    iget v2, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->a:I

    iget v3, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->b:I

    const-string v4, "PurchaseDetainmentInfo(action="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", codeImageUrl="

    const-string v2, ", title="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", subtitle="

    const-string v2, ", submitTitle="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", submitSubtitle="

    const-string v2, ", chats="

    iget-object v3, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;->i:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
