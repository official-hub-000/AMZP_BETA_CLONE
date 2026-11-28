.class public final Lcom/vega/feedx/main/ui/AuthorPageListFragment$listViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/AuthorPageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/AuthorPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/AuthorPageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/AuthorPageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$listViewModel$2;->e:Lcom/vega/feedx/main/ui/AuthorPageListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/model/AuthorPageListState;

    check-cast v4, Landroid/os/Bundle;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/AuthorPageListFragment$listViewModel$2;->e:Lcom/vega/feedx/main/ui/AuthorPageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v54

    if-eqz v4, :cond_7

    const-string v0, "ARG_KEY_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v55

    :goto_0
    const/4 v6, 0x0

    new-instance v5, Lcom/vega/feedx/main/model/ListParams;

    const/16 v57, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_0

    const-string v0, "ARG_KEY_SEARCH_KEYWORD"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_1

    :cond_0
    move-object/from16 v18, v3

    if-eqz v4, :cond_2

    :cond_1
    const-string v0, "ARG_KEY_SEARCH_SOURCE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    if-eqz v4, :cond_5

    :goto_1
    const-string v0, "ARG_KEY_SEARCH_SCENE"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/vega/feedx/search/SearchScene;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/feedx/search/SearchScene;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/feedx/search/SearchScene;->a:Ljava/lang/String;

    :goto_3
    if-eqz v4, :cond_3

    const-string v0, "ARG_KEY_SEARCH_EVENT_PAGE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v51, -0xf001

    const/16 v52, 0x1fff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move/from16 v36, v13

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v53, v6

    invoke-direct/range {v5 .. v53}, Lcom/vega/feedx/main/model/ListParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/feedx/search/filter/Filter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v59, 0x4

    move-object/from16 v58, v5

    move-object/from16 v53, v2

    invoke-static/range {v53 .. v59}, Lcom/vega/feedx/main/model/AuthorPageListState;->g(Lcom/vega/feedx/main/model/AuthorPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Lcom/vega/feedx/main/model/ListParams;I)Lcom/vega/feedx/main/model/AuthorPageListState;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v21, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_1

    :cond_7
    const-wide/16 v55, 0x0

    goto/16 :goto_0
.end method
