.class public final Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion;->a(Ljava/lang/String;Ljava/util/List;Landroid/view/View;Lcom/vega/infrastructure/koin/KoinScopeFragment;Ljava/lang/String;ZLandroidx/recyclerview/widget/RecyclerView;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.unifyagent.dialog.UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1"
    f = "UnifyAgentSceneSelectionDialogFragment.kt"
    i = {}
    l = {
        0x109
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

.field public final synthetic t:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;",
            "Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->s:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iput-object p3, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->t:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iput-object p4, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->s:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->t:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iget-object v4, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->w:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->q:I

    const-string v2, ""

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->s:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v7, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->t:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iget-object v6, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->v:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->w:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[AILabSceneDL] show() ENTRY initialSceneType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sceneButtonItems.size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isAdded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UnifyAgentSceneSelectionDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->v:Ljava/util/List;

    iput-object v5, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->w:Ljava/lang/String;

    iput-object v7, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->s:Lcom/vega/feedx/unifyagent/dialog/helper/BottomComponentPosition;

    iput-object v1, v4, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->I:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "[AILabSceneDL] show() committing fragment transaction tag=UnifyAgentSceneSelectionDialog"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/ui/BaseFragment2;->l4(Lcom/vega/ui/BaseFragment2;Landroid/app/Activity;Ljava/lang/String;II)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "[AILabSceneDL] show() SKIPPED commit due to fragment state"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tag_unified_agent_main_page"

    invoke-static {v0}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->r:Landroidx/fragment/app/FragmentActivity;

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;->a:Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;

    const/16 v12, 0x6c

    invoke-static/range {v6 .. v12}, Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;->j(Lcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;ZLcom/vega/videoagentapi/unifyagent/blur/BackgroundBlurHelper$CacheType;I)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->s:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->H:Ljava/lang/String;

    iput v5, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment$Companion$openSceneSelectionDialog$1$1;->s:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iput-object v4, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->D:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->q:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->b:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;->a(Lcom/vega/videoagentapi/unifyagent/blur/view/BlurBackgroundView;Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
