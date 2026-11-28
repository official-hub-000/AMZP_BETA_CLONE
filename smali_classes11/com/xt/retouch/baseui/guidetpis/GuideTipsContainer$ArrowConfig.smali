.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrowConfig"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v2

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    const v0, 0x7f08315f

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    iput p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    iput p3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;

    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    iget v0, p1, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArrowConfig(arrowResource="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arrowHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", arrowWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer$ArrowConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
