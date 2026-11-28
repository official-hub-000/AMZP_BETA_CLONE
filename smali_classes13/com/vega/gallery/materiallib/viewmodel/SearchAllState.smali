.class public final Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public final b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/materiallib/viewmodel/RepoResult;",
            "Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iput-object p2, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iput-object p3, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    iput-object p5, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Ljava/util/List;I)Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;
    .locals 6

    move-object v5, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    :goto_1
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;Ljava/lang/String;ZLjava/util/List;)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchAllState(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keywordSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", query="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refreshTabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uiItemTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/SearchAllState;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
