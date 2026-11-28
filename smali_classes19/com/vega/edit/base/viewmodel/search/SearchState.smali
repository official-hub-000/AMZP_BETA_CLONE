.class public abstract Lcom/vega/edit/base/viewmodel/search/SearchState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/viewmodel/search/SearchPartialChange;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;,
        Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;,
        Lcom/vega/edit/base/viewmodel/search/SearchState$Success;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/viewmodel/search/SearchUiState;Lkotlin/jvm/functions/Function0;)Lcom/vega/edit/base/viewmodel/search/SearchUiState;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/vega/edit/base/viewmodel/search/SearchUiState;"
        }
    .end annotation

    move-object/from16 v10, p1

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    new-instance v10, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;->a:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/search/SearchState$Loading;->b:Ljava/lang/String;

    const v0, 0xfefc

    invoke-direct {v10, v5, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;-><init>(ZLjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-object v10

    :cond_1
    instance-of v0, v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    instance-of v0, v10, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v0, :cond_0

    move-object v9, v2

    check-cast v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;

    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->b:Ljava/util/List;

    if-eqz v0, :cond_a

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v12

    :goto_2
    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->c:Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    if-ne v0, v5, :cond_3

    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v12, :cond_8

    if-eqz v0, :cond_8

    const/4 v12, 0x1

    :cond_3
    :goto_4
    check-cast v10, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v12, :cond_7

    const v0, 0x7f1221d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_5
    iget v7, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->a:I

    iget-object v4, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->b:Ljava/util/List;

    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->c:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    iget-boolean v8, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    iget v3, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    iget-object v2, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-direct {v1, v8, v3, v2, v0}, Lcom/vega/edit/base/viewmodel/search/MoreInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->c:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v3, :cond_6

    iget v2, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    iget-boolean v5, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    :goto_6
    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->e:Ljava/util/List;

    if-eqz v3, :cond_5

    iget-boolean v6, v3, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    :cond_5
    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v24, 0x124

    move/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move/from16 v23, v6

    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v24}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a(Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/edit/base/viewmodel/search/MoreInfo;IZLcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    move-result-object v10

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    move-object v15, v1

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v9, Lcom/vega/edit/base/viewmodel/search/SearchState$Success;->c:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    const/4 v12, 0x1

    goto :goto_2

    :cond_c
    instance-of v0, v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;

    if-eqz v0, :cond_e

    instance-of v0, v10, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    if-eqz v0, :cond_0

    check-cast v10, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    move-object v2, v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;

    iget v5, v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->a:I

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->b:Lcom/vega/edit/base/viewmodel/SearchListsState;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/vega/edit/base/viewmodel/search/MoreInfo;

    iget-boolean v4, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    iget v3, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/search/SearchState$Fail;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/vega/edit/base/viewmodel/search/MoreInfo;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f122c0d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const v24, 0xf900

    move v13, v12

    move-object/from16 v17, v16

    move/from16 v19, v12

    move/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move/from16 v23, v12

    move-object/from16 v18, v1

    invoke-static/range {v10 .. v24}, Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;->a(Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;ZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/vega/edit/base/viewmodel/search/MoreInfo;IZLcom/vega/edit/base/viewmodel/SearchListsState;Ljava/util/List;ZI)Lcom/vega/edit/base/viewmodel/search/SearchUiState$ResState;

    move-result-object v10

    goto/16 :goto_0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
