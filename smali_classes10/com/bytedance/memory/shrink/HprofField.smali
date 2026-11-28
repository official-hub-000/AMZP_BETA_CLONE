.class public final Lcom/bytedance/memory/shrink/HprofField;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/memory/shrink/HprofID;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/bytedance/memory/shrink/HprofID;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/memory/shrink/HprofField;->a:I

    iput-object p2, p0, Lcom/bytedance/memory/shrink/HprofField;->b:Lcom/bytedance/memory/shrink/HprofID;

    iput-object p3, p0, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/memory/shrink/HprofField;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/memory/shrink/HprofField;

    iget v1, p0, Lcom/bytedance/memory/shrink/HprofField;->a:I

    iget v0, p1, Lcom/bytedance/memory/shrink/HprofField;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofField;->b:Lcom/bytedance/memory/shrink/HprofID;

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofField;->b:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v1, v0}, Lcom/bytedance/memory/shrink/HprofID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p1, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofField;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_0
    return v3

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofField;->b:Lcom/bytedance/memory/shrink/HprofID;

    invoke-virtual {v0}, Lcom/bytedance/memory/shrink/HprofID;->hashCode()I

    move-result v0

    shl-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/memory/shrink/HprofField;->a:I

    add-int/2addr v1, v0

    return v1
.end method
