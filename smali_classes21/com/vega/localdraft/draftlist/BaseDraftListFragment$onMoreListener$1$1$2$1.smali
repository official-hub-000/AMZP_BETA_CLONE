.class public final synthetic Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const-string v4, "onClickDelete"

    const-string v5, "onClickDelete(Lcom/lemon/cloud/data/DraftItem;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 24

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v2, v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    new-instance v5, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickDelete$1;

    invoke-direct {v5, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickDelete$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const-string v2, "delete"

    invoke-interface {v6, v3, v2, v5}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v2, "ad_marker"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    sget-object v3, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v14, "video"

    :goto_0
    sget-object v2, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->e4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v2, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    const-string v3, "delete"

    invoke-virtual {v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c4()Ljava/lang/String;

    move-result-object v4

    const-string v6, "edit"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    move-object v7, v14

    move-object v8, v15

    invoke-static/range {v3 .. v8}, Lcom/vega/cloud/draft/Report;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, Lcom/vega/main/widget/DraftDeleteDialog;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$deleteDirectly$dialog$1$1;

    invoke-direct {v10, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$deleteDirectly$dialog$1$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;)V

    const-string v11, "single"

    invoke-virtual {v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c4()Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, Lcom/lemon/cloud/data/DraftItem;->g:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0x600

    invoke-direct/range {v7 .. v16}, Lcom/vega/main/widget/DraftDeleteDialog;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSWVgiRB6AdGbHE50zFRMJz+mcyG2oKyQ8nFVa+m/NABEDXN7WFbgglBAu"

    invoke-direct {v4, v6, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x493e0

    const-string v18, "com/vega/main/widget/DraftDeleteDialog"

    const-string v19, "show"

    const-string v22, "void"

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    iget-object v15, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v14, "scene_library"

    goto/16 :goto_0

    :cond_4
    move-object v14, v15

    goto/16 :goto_0

    :cond_5
    const-string v1, "DraftListFragment"

    const-string v0, "checkDraftShouldBlocking true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    invoke-virtual {p0, p1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$1;->a(Lcom/lemon/cloud/data/DraftItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
