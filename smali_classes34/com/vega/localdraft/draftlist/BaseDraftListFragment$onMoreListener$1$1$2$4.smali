.class public final synthetic Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    const-string v4, "onClickRename"

    const-string v5, "onClickRename(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V
    .locals 17

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-object v2, v1, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    new-instance v4, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$1;

    invoke-direct {v4, v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    const-string v2, "rename"

    invoke-interface {v5, v3, v2, v4}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v2, "ad_marker"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v4, Lcom/vega/core/constants/ConstantKt;->a:Ljava/util/Set;

    iget-object v2, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "video"

    :goto_0
    sget-object v4, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cloud/draft/Report$TabReportInfo;

    invoke-direct {v4, v5, v2, v3}, Lcom/vega/cloud/draft/Report$TabReportInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/cloud/draft/Report;->b:Lcom/vega/cloud/draft/Report$TabReportInfo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    new-instance v11, Lcom/vega/cloud/draft/RenameDialog;

    iget-object v13, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    new-instance v15, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;

    invoke-direct {v15, v1, v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$1;-><init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;Lcom/lemon/cloud/data/DraftItem;)V

    sget-object v16, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;

    invoke-direct/range {v11 .. v16}, Lcom/vega/cloud/draft/RenameDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v6, 0x0

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSWVgiRB6AdGbHE50zFRMJz+mcyG2oKyQ8nFVa+m/NABEDXN7WFbgglBAu"

    invoke-direct {v14, v6, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/cloud/draft/RenameDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_0
    :goto_1
    const-string v4, "rename"

    invoke-virtual {v1}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->c4()Ljava/lang/String;

    move-result-object v5

    const-string v7, "edit"

    move-object v8, v2

    move-object v9, v3

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lcom/vega/cloud/draft/Report;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v11}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    const-string v2, "scene_library"

    goto :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onMoreListener$1$1$2$4;->a(Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
