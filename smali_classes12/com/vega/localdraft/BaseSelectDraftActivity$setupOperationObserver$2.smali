.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/OperationResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/operation/OperationResult;

    iget-object v0, v1, Lcom/vega/operation/OperationResult;->b:Lcom/vega/operation/action/Action;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/operation/OperationResult;->b:Lcom/vega/operation/action/Action;

    instance-of v0, v0, Lcom/vega/edit/base/operation/LoadDrafts;

    if-eqz v0, :cond_11

    iget-object v1, v1, Lcom/vega/operation/OperationResult;->c:Lcom/vega/operation/action/Response;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/base/operation/LoadDraftsResponse;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v3, v1, Lcom/vega/edit/base/operation/LoadDraftsResponse;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v4, v1, Lcom/vega/edit/base/operation/LoadDraftsResponse;->b:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->w:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v8, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->w:Ljava/util/List;

    iget-object v3, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-wide v11, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-object v3, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-wide v9, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v5, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget v3, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v27, v3

    iget-object v3, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-wide v3, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-object v7, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    move-object/from16 v22, v7

    iget v7, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v21, v7

    iget-object v7, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v7, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-boolean v7, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    move/from16 v18, v7

    iget-object v7, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-boolean v15, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iget v14, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget-boolean v13, v13, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    new-instance v7, Lcom/lemon/cloud/data/DraftItem;

    const/16 v29, 0x0

    const/16 v33, 0x0

    const-wide/16 v51, 0x0

    const v57, -0x1bb06200

    const/16 v58, 0x3ef

    move-object/from16 v28, v23

    move-wide/from16 v30, v3

    move-object/from16 v32, v22

    move/from16 v34, v29

    move/from16 v35, v29

    move-object/from16 v36, v33

    move/from16 v37, v21

    move-object/from16 v38, v20

    move/from16 v39, v29

    move-object/from16 v40, v19

    move-object/from16 v41, v17

    move/from16 v42, v18

    move-object/from16 v43, v33

    move/from16 v44, v15

    move/from16 v45, v13

    move-object/from16 v46, v33

    move/from16 v47, v29

    move-object/from16 v48, v33

    move/from16 v49, v14

    move/from16 v50, v29

    move/from16 v53, v29

    move-wide/from16 v54, v51

    move-object/from16 v56, v33

    move-object/from16 v17, v7

    move-object/from16 v18, v26

    move-wide/from16 v19, v11

    move-object/from16 v21, v25

    move-object/from16 v22, v24

    move-wide/from16 v23, v9

    move-wide/from16 v25, v5

    move/from16 v27, v27

    invoke-direct/range {v17 .. v58}, Lcom/lemon/cloud/data/DraftItem;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;IIJZJLjava/lang/String;II)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    const v9, 0x7f090b29

    invoke-virtual {v0, v9}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->w:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    const-string v8, "chat_cc"

    if-eqz v3, :cond_8

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v5, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->w:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v7, 0x7f09331f

    const v6, 0x7f0900ec

    const v5, 0x7f0900ee

    const v14, 0x7f091197

    const v13, 0x7f0938c4

    const v4, 0x7f090a36

    if-eqz v3, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/lemon/cloud/data/DraftItem;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/RadioGroup;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    if-ne v3, v14, :cond_3

    iget-object v4, v12, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v3, "edit"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v12}, Lcom/vega/localdraft/BaseSelectDraftActivity;->z1(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_3
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-ne v3, v13, :cond_4

    iget-object v4, v12, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v3, "template"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v12}, Lcom/vega/localdraft/BaseSelectDraftActivity;->z1(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_4
    if-ne v3, v4, :cond_5

    iget-object v4, v12, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v3, "camera"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v12}, Lcom/vega/localdraft/BaseSelectDraftActivity;->z1(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_5
    const-string v4, "ad_marker"

    if-ne v3, v6, :cond_6

    iget-object v3, v12, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    iget-object v3, v12, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v12}, Lcom/vega/localdraft/BaseSelectDraftActivity;->z1(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_6
    if-ne v3, v5, :cond_7

    iget-object v3, v12, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/vega/core/constants/ConstantKt;->b:Ljava/util/Set;

    iget-object v3, v12, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v12}, Lcom/vega/localdraft/BaseSelectDraftActivity;->z1(Lcom/lemon/cloud/data/DraftItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_7
    if-ne v3, v9, :cond_2

    iget-object v3, v12, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_8
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, v3, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/lemon/cloud/data/DraftItem;->d:Z

    iput-boolean v3, v4, Lcom/lemon/cloud/data/DraftItem;->j:Z

    goto :goto_4

    :cond_b
    iget-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const v4, 0x7f0924ca

    if-eqz v3, :cond_1a

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0924cb

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/RadioGroup;

    invoke-virtual {v0, v0, v7, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v3

    if-ne v3, v6, :cond_18

    const v3, 0x7f122c30

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/localdraft/widget/DraftRecyclerView;

    const v5, 0x7f0924c8

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/localdraft/widget/DraftRecyclerView;

    invoke-virtual {v0, v0, v5, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/vega/localdraft/widget/DraftGridViewAdapter;

    const/4 v10, 0x0

    iget-object v6, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->x:Ljava/util/List;

    move-object v5, v8

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$4;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$4;

    sget-object v15, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$5;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$5;

    sget-object v16, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$6;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$6;

    new-instance v4, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$7;

    invoke-direct {v4, v0}, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$7;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    new-instance v3, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$8;

    invoke-direct {v3, v0}, Lcom/vega/localdraft/BaseSelectDraftActivity$initDraftManageUI$8;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    const v28, 0x7fc20

    move-object v9, v0

    move-object v10, v10

    move-object v11, v6

    move-object v14, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move/from16 v26, v12

    move/from16 v27, v12

    invoke-direct/range {v8 .. v28}, Lcom/vega/localdraft/widget/DraftGridViewAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/vega/localdraft/widget/DraftGridViewAdapter$DraftSelectType;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZI)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Lcom/vega/localdraft/widget/DraftRecyclerView;

    const v3, 0x7f0924c8

    invoke-virtual {v0, v0, v3, v4}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->A:[I

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/RadioGroup;

    const v3, 0x7f09331f

    invoke-virtual {v0, v0, v3, v4}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioGroup;

    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result v4

    const v3, 0x7f091197

    if-ne v4, v3, :cond_12

    iget v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->U:I

    :goto_7
    aget v3, v6, v3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object v4, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->W:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->w:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/cloud/data/DraftItem;

    iget-object v4, v5, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->W:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lcom/lemon/cloud/data/DraftItem;->b()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/draft/data/template/CommerceInfo;->getNeedPurchase()Z

    :cond_d
    const/4 v3, 0x1

    invoke-virtual {v0, v5, v3}, Lcom/vega/localdraft/BaseSelectDraftActivity;->x1(Lcom/lemon/cloud/data/DraftItem;Z)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f090e1c

    const-class v3, Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    :cond_e
    iput-object v2, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->W:Ljava/lang/String;

    :cond_f
    iget-object v4, v1, Lcom/vega/edit/base/operation/LoadDraftsResponse;->c:Lkotlin/Pair;

    if-eqz v4, :cond_10

    sget-object v3, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/draft/utils/ProjectNameHelper;->c(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/draft/utils/ProjectNameHelper;->d(I)V

    :cond_10
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2$1$2;

    invoke-direct {v11, v1, v0, v10}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$2$1$2;-><init>(Lcom/vega/edit/base/operation/LoadDraftsResponse;Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const v3, 0x7f0938c4

    if-ne v4, v3, :cond_13

    iget v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->V:I

    goto/16 :goto_7

    :cond_13
    const v3, 0x7f090a36

    if-ne v4, v3, :cond_14

    iget v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->T:I

    goto/16 :goto_7

    :cond_14
    const v3, 0x7f0900ec

    if-ne v4, v3, :cond_15

    iget v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->S:I

    goto/16 :goto_7

    :cond_15
    const v3, 0x7f0900ee

    if-ne v4, v3, :cond_16

    const/4 v3, 0x4

    goto/16 :goto_7

    :cond_16
    const v3, 0x7f090b29

    if-ne v4, v3, :cond_17

    const/4 v3, 0x5

    goto/16 :goto_7

    :cond_17
    iget v3, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->U:I

    goto/16 :goto_7

    :cond_18
    if-ne v3, v5, :cond_19

    const v3, 0x7f122c6b

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_19
    const v3, 0x7f122c3f

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_1a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v0, v4, v3}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6
.end method
