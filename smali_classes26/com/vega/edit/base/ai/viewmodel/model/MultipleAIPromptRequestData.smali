.class public final Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;
.super Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;,
        Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Duration;
    }
.end annotation


# static fields
.field public static final s:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->s:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V
    .locals 18

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v13, p5

    move-object/from16 v1, p10

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v6, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v3, p16

    move/from16 v4, p17

    move-object/from16 v5, p14

    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_0

    const-string v13, "text2video"

    :cond_0
    and-int/lit8 v0, v4, 0x20

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v12, v2

    :cond_1
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_2
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_3
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_4

    const-string v9, "ZhiChuang"

    :cond_4
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_6

    move-object v8, v2

    :cond_6
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_7
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_8

    move-object v6, v2

    :cond_8
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_9

    move-object v5, v2

    :cond_9
    const v0, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_a

    const/4 v3, 0x0

    :cond_a
    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v4, v17

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p3

    move-object/from16 v4, v16

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15, v0}, Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;-><init>(Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    iput-object v13, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->f:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->h:Ljava/util/Map;

    iput-object v10, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->i:Ljava/util/Map;

    iput-object v9, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->k:Ljava/lang/Integer;

    iput-object v8, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    iput-object v7, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->m:Ljava/util/List;

    iput-object v6, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->n:Ljava/lang/String;

    iput-object v5, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    iput-object v4, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->p:Ljava/lang/String;

    iput-object v3, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    iput-object v2, v15, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    const-string v0, "prompt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->h:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->h:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->i:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->i:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->m:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->m:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    iget-object v0, p1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->k:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MultipleAIPromptRequestData(mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptAdId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toBMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->h:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->i:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedAlgo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wordNums="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->m:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
