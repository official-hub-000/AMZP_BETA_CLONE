.class public final Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {p0, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;-><init>(II)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 10

    move v5, p1

    const/4 v1, 0x0

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_0

    const/16 v5, 0x18

    :cond_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_4

    const-string v6, ""

    :goto_1
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :goto_2
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_3
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :goto_4
    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;-><init>(Lcom/vega/edit/videoeffect/viewmodel/RepoResult;ZZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v9, v1

    goto :goto_4

    :cond_2
    move-object v8, v1

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move-object v6, v1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/edit/videoeffect/viewmodel/RepoResult;ZZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/viewmodel/RepoResult;",
            "ZZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    iput-boolean p2, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    iput p4, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->d:I

    iput p5, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->e:I

    iput-object p6, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->g:Z

    iput-object p8, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;Lcom/vega/edit/videoeffect/viewmodel/RepoResult;ZZILjava/lang/String;ZLjava/util/List;Ljava/util/List;I)Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;
    .locals 11

    move/from16 v1, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move-object/from16 v7, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget v5, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->d:I

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_8

    iget v6, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->e:I

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->f:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-boolean v8, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->g:Z

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;-><init>(Lcom/vega/edit/videoeffect/viewmodel/RepoResult;ZZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;

    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->d:I

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->e:I

    iget v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->g:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchEffectState(repoResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->a:Lcom/vega/edit/videoeffect/viewmodel/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useHot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/viewmodel/SearchEffectState;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
