.class public final Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;
.super Lcom/vega/edit/base/viewmodel/search/SearchUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/search/SearchUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MoreState"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

.field public final f:I

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/edit/base/viewmodel/SearchListsState;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v6, v1

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;-><init>(ZZZLjava/lang/Integer;Lcom/vega/edit/base/viewmodel/search/MoreInfo;ILjava/util/List;Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Integer;Lcom/vega/edit/base/viewmodel/search/MoreInfo;ILjava/util/List;Ljava/util/List;Lcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)V
    .locals 2

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p12, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    const/4 p11, 0x0

    :cond_a
    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/search/SearchUiState;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    iput p6, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->f:I

    iput-object p7, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iput-object p10, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    iput-boolean p11, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->f:I

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/base/viewmodel/search/MoreInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;

    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->f:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->f:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_8
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_9

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/SearchListsState;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MoreState(isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toastText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->e:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flatArtistEffectItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", searchListsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->i:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customizedItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpecialLangType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$MoreState;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
