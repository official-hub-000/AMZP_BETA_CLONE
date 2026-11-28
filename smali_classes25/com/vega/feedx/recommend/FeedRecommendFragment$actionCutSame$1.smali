.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;->G4(Lcom/vega/feedx/main/bean/FeedItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;Lcom/vega/feedx/main/bean/FeedItem;Landroid/app/Activity;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iput-object p2, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->g:Landroid/app/Activity;

    iput-boolean p4, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 85

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v1, v2, Lcom/vega/feedx/recommend/FeedRecommendFragment;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/repository/FeedItemRepository;

    new-instance v11, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v12, Lcom/vega/feedx/ItemType;->i:Lcom/vega/feedx/ItemType;

    iget-object v13, v2, Lcom/vega/feedx/recommend/FeedRecommendFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x1fc

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v7

    invoke-direct/range {v11 .. v19}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v1, v11}, Lcom/vega/feedx/main/repository/FeedItemRepository;->g(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v4

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendFragment$reportUsage$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment$reportUsage$1;

    new-instance v3, LX/2KU;

    invoke-direct {v3, v1}, LX/2KU;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/feedx/recommend/FeedRecommendFragment$reportUsage$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment$reportUsage$2;

    new-instance v1, LX/2KV;

    invoke-direct {v1, v2}, LX/2KV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    iget-object v1, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->e:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v2, v1, :cond_3

    iget-object v2, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const-string v1, "click"

    invoke-virtual {v2, v1}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->N4(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getHasBindDraft()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v4, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->g:Landroid/app/Activity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    new-instance v3, Lcom/vega/feedx/recommend/FeedRecommendFragment$showDraftEditDialog$1;

    invoke-direct {v3, v5, v4}, Lcom/vega/feedx/recommend/FeedRecommendFragment$showDraftEditDialog$1;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;Landroid/app/Activity;)V

    new-instance v2, Lcom/vega/feedx/recommend/FeedRecommendFragment$showDraftEditDialog$2;

    invoke-direct {v2, v5, v4}, Lcom/vega/feedx/recommend/FeedRecommendFragment$showDraftEditDialog$2;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;Landroid/app/Activity;)V

    new-instance v1, Lcom/vega/feedx/recommend/FeedRecommendFragment$showDraftEditDialog$3;

    invoke-direct {v1, v5}, Lcom/vega/feedx/recommend/FeedRecommendFragment$showDraftEditDialog$3;-><init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V

    invoke-direct {v8, v4, v3, v2, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "show"

    invoke-virtual {v5, v1}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->O4(Ljava/lang/String;)V

    const v1, 0x7f120e8f

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v1, 0x7f120e7d

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    const v1, 0x7f120e90

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSU1IkQQrKdM+QgUI8rNVHKHO054Wh8TvHImrRwvkc37LR2J4wTw=="

    invoke-direct {v11, v7, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v1, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->h:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->I4()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v1, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->g:Landroid/app/Activity;

    invoke-virtual {v2, v1, v7}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->S4(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v6, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v5, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$actionCutSame$1;->g:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/feedx/config/Constants;->D0:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/feedx/config/Constants;->b:[Lkotlin/reflect/KProperty;

    const/16 v1, 0xa

    aget-object v2, v2, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4, v2, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/feedx/util/CutSameHelper;->a:Lcom/vega/feedx/util/CutSameHelper;

    const-string v8, "Newbie popup"

    const-string v9, "0"

    const-string v14, "new_guide"

    const-string v15, "user"

    const/16 v25, 0x1

    const-wide/16 v69, 0x0

    const v82, -0x10061c

    const/16 v83, -0x1

    const v84, 0x3ffff

    move-object v11, v10

    move v12, v7

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v7

    move/from16 v45, v7

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move/from16 v52, v7

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move/from16 v58, v7

    move/from16 v59, v7

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v73, v10

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move-object/from16 v76, v10

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move-object/from16 v80, v10

    move-object/from16 v81, v10

    invoke-static/range {v4 .. v84}, Lcom/vega/feedx/util/CutSameHelper;->f(Lcom/vega/feedx/util/CutSameHelper;Landroid/app/Activity;Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0
.end method
