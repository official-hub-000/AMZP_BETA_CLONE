.class public final Lcom/vega/libeffect/repository/BrandGroupEffectState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/effectplatform/repository/RepoResult;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/RepoResult;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/brand/BrandEffectItem;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    iput-boolean p3, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    iput-object p4, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    iput-object p6, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    iput p7, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    return-void
.end method

.method public static a(Lcom/vega/libeffect/repository/BrandGroupEffectState;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;II)Lcom/vega/libeffect/repository/BrandGroupEffectState;
    .locals 8

    move v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_5

    iget v7, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    :cond_5
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffect/repository/BrandGroupEffectState;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;I)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;

    iget-object v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    iget-boolean v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    iget v0, p1, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BrandGroupEffectState(groupId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->e:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffect/repository/BrandGroupEffectState;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
