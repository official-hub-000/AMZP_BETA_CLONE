.class public final LB3/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Lai/blurrr/video/vip/model/VIPRightLabelType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LB3/d;-><init>(Ljava/lang/String;IZLai/blurrr/video/vip/model/VIPRightLabelType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLai/blurrr/video/vip/model/VIPRightLabelType;)V
    .locals 1

    const-string v0, "rightTxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/d;->a:Ljava/lang/String;

    iput p2, p0, LB3/d;->b:I

    iput-boolean p3, p0, LB3/d;->c:Z

    iput-object p4, p0, LB3/d;->d:Lai/blurrr/video/vip/model/VIPRightLabelType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB3/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LB3/d;

    iget-object v1, p0, LB3/d;->a:Ljava/lang/String;

    iget-object v3, p1, LB3/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LB3/d;->b:I

    iget v3, p1, LB3/d;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LB3/d;->c:Z

    iget-boolean v3, p1, LB3/d;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, LB3/d;->d:Lai/blurrr/video/vip/model/VIPRightLabelType;

    iget-object p1, p1, LB3/d;->d:Lai/blurrr/video/vip/model/VIPRightLabelType;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LB3/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LB3/d;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, LB3/d;->c:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, LB3/d;->d:Lai/blurrr/video/vip/model/VIPRightLabelType;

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

    const-string v0, ", displayColor="

    const-string v1, ", needEmphasis="

    iget v2, p0, LB3/d;->b:I

    const-string v3, "VipRightItem(rightTxt="

    iget-object v4, p0, LB3/d;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, LB3/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", labelType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LB3/d;->d:Lai/blurrr/video/vip/model/VIPRightLabelType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
