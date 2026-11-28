.class public final Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;
.super Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;


# instance fields
.field public final f:Lcom/vega/property/entity/PropertyItemActionType;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PItemActionPanelType;)V

    sget-object v0, Lcom/vega/property/entity/PropertyItemActionType;->c:Lcom/vega/property/entity/PropertyItemActionType;

    iput-object v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const v0, 0x7f08213b

    iput v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->g:I

    const v0, 0x7f1210bf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->h:Ljava/lang/String;

    const v0, 0x7f1210be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    sget-object v4, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->c:Lcom/vega/kv/KvStorage;

    const-string v2, "share_draft_entrance_flag"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/property/entity/PropertyFileItemData;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x4

    move-object v9, p4

    invoke-static/range {v4 .. v10}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->g(Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->g:I

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lcom/vega/property/entity/PropertyItemActionType;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/itemaction/PItemShareDraftAction;->f:Lcom/vega/property/entity/PropertyItemActionType;

    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->a:Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/sharedraft/utils/ShareDraftUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f082cb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 9

    const v0, 0x7f1210bc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method
