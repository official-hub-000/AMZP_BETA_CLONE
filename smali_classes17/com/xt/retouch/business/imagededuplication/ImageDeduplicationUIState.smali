.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 13

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    move v8, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;-><init>(ZIZLjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZIZLjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;",
            ">;Z",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    iput p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    iput-boolean p3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->c:Z

    iput-object p4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iput-object p7, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    iput-boolean p8, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    iput-object p9, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    iput-boolean p10, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->j:Z

    iput-boolean p11, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    iput-boolean p12, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    return-void
.end method

.method public static a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;
    .locals 14

    move/from16 v1, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_b

    iget-boolean v4, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->c:Z

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-object v7, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v9, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v10, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-boolean v11, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->j:Z

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-boolean v12, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-boolean v13, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;-><init>(ZIZLjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZ)V

    return-object v1

    :cond_b
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-boolean v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    iget v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->c:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->j:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    iget-boolean v0, p1, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->c:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    if-nez v0, :cond_4

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->j:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_8

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageDeduplicationUIState(isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRemoveType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", removeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", addType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLoadingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->f:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageDeduplicationItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasSuccessResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastSelectTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mirrorChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", smartSwitchOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastSmartSwitchOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
