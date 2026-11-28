.class public final Lcom/lm/components/lynx/debug/widget/FilterOption;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/lm/components/lynx/debug/widget/IFilter;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/IFilter;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->a:Lcom/lm/components/lynx/debug/widget/IFilter;

    iput p2, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->b:I

    iput-boolean p3, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/widget/FilterOption;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/widget/FilterOption;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->a:Lcom/lm/components/lynx/debug/widget/IFilter;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/widget/FilterOption;->a:Lcom/lm/components/lynx/debug/widget/IFilter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->b:I

    iget v0, p1, Lcom/lm/components/lynx/debug/widget/FilterOption;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->a:Lcom/lm/components/lynx/debug/widget/IFilter;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterOption(filter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->a:Lcom/lm/components/lynx/debug/widget/IFilter;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/widget/FilterOption;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
