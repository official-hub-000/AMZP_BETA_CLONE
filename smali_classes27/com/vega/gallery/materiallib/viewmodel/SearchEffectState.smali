.class public final Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZIILjava/lang/String;ZLjava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iput-boolean p2, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    iput p3, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->c:I

    iput p4, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->d:I

    iput-object p5, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->f:Z

    iput-object p7, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const-string v5, ""

    move-object v0, p0

    move v6, v3

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZIILjava/lang/String;ZLjava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V

    return-void
.end method

.method public static a(Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZIILjava/lang/String;ZI)Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;
    .locals 10

    move/from16 v1, p7

    move/from16 v7, p6

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->c:I

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->d:I

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean v7, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->f:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v8, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    invoke-direct/range {v1 .. v9}, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZIILjava/lang/String;ZLjava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V

    return-object v1

    :cond_7
    move-object v8, v9

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->c:I

    iget v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->d:I

    iget v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->f:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->f:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchEffectState(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSearchResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", keywordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;->h:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
