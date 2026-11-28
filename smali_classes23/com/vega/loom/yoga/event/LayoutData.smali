.class public final Lcom/vega/loom/yoga/event/LayoutData;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/loom/yoga/event/LayoutData;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->a:I

    iput v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->b:I

    iput v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->c:I

    iput v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->d:I

    iput v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->e:I

    iput v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->f:I

    iput-object v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->g:[I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Lcom/vega/loom/yoga/event/LayoutData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/vega/loom/yoga/event/LayoutData;

    iget v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->a:I

    iget v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->a:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->b:I

    iget v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->b:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->d:I

    iget v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->e:I

    iget v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->f:I

    iget v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->c:I

    iget v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->c:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/loom/yoga/event/LayoutData;->g:[I

    iget-object v0, p1, Lcom/vega/loom/yoga/event/LayoutData;->g:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/loom/yoga/event/LayoutData;->g:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
