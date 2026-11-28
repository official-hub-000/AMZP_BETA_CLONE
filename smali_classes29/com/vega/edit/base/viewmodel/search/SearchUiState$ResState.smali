.class public final Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;
.super Lcom/vega/edit/base/viewmodel/search/SearchUiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/viewmodel/search/SearchUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResState"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

.field public final l:I

.field public final m:Z

.field public final n:Lcom/vega/edit/base/viewmodel/SearchListsState;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0xffff

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v2, v1}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;-><init>(ZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 18

    move/from16 v1, p4

    move-object/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    const/4 v4, 0x0

    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    :cond_2
    move-object/from16 v1, p0

    move v5, v4

    move v6, v4

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v4

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v4

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;-><init>(ZLjava/lang/Integer;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/viewmodel/search/MoreInfo;IZLcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;Z)V

    return-void

    :cond_3
    move-object/from16 v10, p3

    goto :goto_0
.end method

.method public constructor <init>(ZLjava/lang/Integer;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/viewmodel/search/MoreInfo;IZLcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "ZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/search/MoreInfo;",
            "IZ",
            "Lcom/vega/edit/base/viewmodel/SearchListsState;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/search/FontEffect;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/search/SearchUiState;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    iput-boolean p5, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    iput-object p6, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    iput p12, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    iput-boolean p13, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    iput-object p14, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/edit/base/viewmodel/search/MoreInfo;IZLcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;
    .locals 18

    move/from16 v1, p13

    move/from16 v17, p1

    move/from16 v16, p2

    move/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move/from16 v5, p9

    move/from16 v4, p10

    move/from16 v14, p14

    move-object/from16 v3, p11

    move-object/from16 v2, p12

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_f

    iget-boolean v13, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    :goto_0
    and-int/lit8 v0, v14, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    move-object/from16 p13, v0

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_0

    iget-boolean v0, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    move/from16 v17, v0

    :cond_0
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    move/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_2

    iget-boolean v12, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    :cond_2
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_3

    iget-object v11, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_4

    iget-object v10, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    :cond_4
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_5

    iget-object v9, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->h:Ljava/lang/Integer;

    :cond_5
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_6

    iget-object v8, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_7

    iget-object v7, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    :cond_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_8

    iget-object v6, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    :cond_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_9

    iget v5, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    :cond_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_a

    iget-boolean v4, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    :cond_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_b

    iget-object v3, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    :cond_b
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_c

    iget-object v2, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    :cond_c
    const v0, 0x8000

    and-int/2addr v14, v0

    if-eqz v14, :cond_d

    iget-boolean v1, v15, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    :cond_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    move/from16 p12, v1

    move/from16 p8, v5

    move/from16 p9, v4

    move-object/from16 p10, v3

    move-object/from16 p11, v2

    move-object/from16 p4, v9

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move-object/from16 p7, v6

    move/from16 p0, v16

    move/from16 p1, v12

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    move v15, v13

    move-object/from16 v16, p13

    move/from16 v17, v17

    invoke-direct/range {v14 .. v30}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;-><init>(ZLjava/lang/Integer;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/viewmodel/search/MoreInfo;IZLcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;Z)V

    return-object v14

    :cond_e
    move-object/from16 p13, v8

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/base/viewmodel/search/MoreInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->h:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final f()Lcom/vega/edit/base/viewmodel/SearchListsState;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->h:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    if-eqz v0, :cond_0

    :goto_e
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_e

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/SearchListsState;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/search/MoreInfo;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResState(isLoading="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", toastText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->h:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inputText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moreInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->k:Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptySearchReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSearchResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchListsState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->n:Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customizedItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpecialLangType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
