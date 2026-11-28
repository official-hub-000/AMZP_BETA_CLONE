.class public final Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/hsl/impl/hsl/HslRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorItem"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->a:I

    iput p2, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->b:I

    iput p3, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->c:I

    iput p4, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->d:I

    iput p5, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->e:I

    iput p6, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;

    iget v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->a:I

    iget v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->b:I

    iget v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->c:I

    iget v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->d:I

    iget v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->e:I

    iget v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->f:I

    iget v0, p1, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->f:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ColorItem(hueStart="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hueEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saturationStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", saturationEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lightnessEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/hsl/impl/hsl/HslRepository$ColorItem;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
