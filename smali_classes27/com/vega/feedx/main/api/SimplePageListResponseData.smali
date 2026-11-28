.class public final Lcom/vega/feedx/main/api/SimplePageListResponseData;
.super Lcom/vega/feedx/base/bean/BasePageListResponseData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/api/SimplePageListResponseData$ISimplePageListResponseData;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/feedx/bean/BaseItem;",
        ">",
        "Lcom/vega/feedx/base/bean/BasePageListResponseData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/feedx/ItemType;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lcom/vega/feedx/search/FilterOption;

.field public final i:Z

.field public final j:J

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Lcom/vega/feedx/search/TopicData;

.field public final n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JII)V
    .locals 17

    move/from16 v2, p10

    move/from16 v13, p9

    move-wide/from16 v11, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    and-int/lit8 v0, v2, 0x8

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object v4, v14

    :cond_0
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_1

    sget-object v5, Lcom/vega/feedx/ItemType;->b:Lcom/vega/feedx/ItemType;

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    move-object v6, v14

    :cond_2
    const-wide/16 v7, 0x0

    and-int/lit16 v0, v2, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/feedx/search/FilterOption;->Companion:Lcom/vega/feedx/search/FilterOption$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/search/FilterOption;->EmptyFilterOption:Lcom/vega/feedx/search/FilterOption;

    :goto_0
    const/4 v10, 0x0

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const-wide/16 v11, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_6

    :goto_1
    const/4 v15, 0x0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_5

    const/16 v16, -0x1

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZJILjava/lang/String;Lcom/vega/feedx/search/TopicData;I)V

    return-void

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    move-object v14, v1

    goto :goto_1

    :cond_7
    move-object v9, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZJILjava/lang/String;Lcom/vega/feedx/search/TopicData;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/ItemType;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/feedx/search/FilterOption;",
            "ZJI",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/search/TopicData;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/bean/BasePageListResponseData;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    iput-object p3, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->e:Lcom/vega/feedx/ItemType;

    iput-object p6, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    iput-object p9, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    iput-boolean p10, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    iput-wide p11, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    iput p13, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    iput-object p14, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    return-void
.end method

.method public static a(Lcom/vega/feedx/main/api/SimplePageListResponseData;ZLjava/util/List;Lcom/vega/feedx/ItemType;JLcom/vega/feedx/search/FilterOption;ZLjava/lang/String;Lcom/vega/feedx/search/TopicData;I)Lcom/vega/feedx/main/api/SimplePageListResponseData;
    .locals 20

    move/from16 v12, p10

    move-object/from16 v13, p8

    move-object/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v1, p9

    move/from16 v16, p7

    move-object/from16 v7, p3

    move-object/from16 v9, p2

    move/from16 v17, p1

    and-int/lit8 v0, v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_d

    iget-object v10, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_0

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    move/from16 v17, v0

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1

    iget-object v9, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_c

    iget-object v8, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_2

    iget-object v7, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->e:Lcom/vega/feedx/ItemType;

    :cond_2
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_3

    iget-object v11, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_4

    iget-wide v4, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    :cond_4
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_5

    iget-object v6, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    :cond_5
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_6

    iget-boolean v0, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    move/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_b

    iget-wide v2, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    :goto_2
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget v0, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    :goto_3
    and-int/lit16 v15, v12, 0x800

    if-eqz v15, :cond_7

    iget-object v13, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    :cond_7
    and-int/lit16 v15, v12, 0x1000

    if-eqz v15, :cond_8

    iget-object v1, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    :cond_8
    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_9

    iget v12, v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    move/from16 p10, v12

    move/from16 p7, v0

    move-object/from16 p8, v13

    move-object/from16 p9, v1

    move/from16 p4, v16

    move-wide/from16 p5, v2

    move-wide/from16 p1, v4

    move-object/from16 p3, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 p0, v11

    move-object v15, v10

    move/from16 v16, v17

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v30}, Lcom/vega/feedx/main/api/SimplePageListResponseData;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/vega/feedx/ItemType;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZJILjava/lang/String;Lcom/vega/feedx/search/TopicData;I)V

    return-object v14

    :cond_9
    const/4 v12, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_c
    move-object v8, v11

    goto/16 :goto_1

    :cond_d
    move-object v10, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/feedx/main/api/StrPayload;
    .locals 15

    new-instance v0, Lcom/vega/feedx/main/api/StrPayload;

    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    iget-object v2, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    iget-object v7, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    iget-boolean v8, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    iget-wide v9, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    iget v11, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    iget-object v12, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    iget v14, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/main/api/StrPayload;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/search/FilterOption;ZJILjava/lang/String;Lcom/vega/feedx/search/TopicData;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;

    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->e:Lcom/vega/feedx/ItemType;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->e:Lcom/vega/feedx/ItemType;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    iget-wide v1, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    iget-object v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    iget v0, p1, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->e:Lcom/vega/feedx/ItemType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    invoke-virtual {v0}, Lcom/vega/feedx/search/FilterOption;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/search/TopicData;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SimplePageListResponseData(cursor="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reqId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->e:Lcom/vega/feedx/ItemType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastFilterId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", filterOption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->h:Lcom/vega/feedx/search/FilterOption;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRelatedSearch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", totalCommentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalBlackCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topicData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->m:Lcom/vega/feedx/search/TopicData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetcherId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/api/SimplePageListResponseData;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
