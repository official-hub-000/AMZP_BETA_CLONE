.class public final Lcom/vega/lynx/AiPostPromptLynxFragment;
.super Lcom/vega/lynx/CommonLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/lynx/AiPostPromptLynxFragment$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/lynx/AiPostPromptLynxFragment$Companion;


# instance fields
.field public final p:Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

.field public final q:Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/lynx/AiPostPromptLynxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/lynx/AiPostPromptLynxFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/lynx/AiPostPromptLynxFragment;->r:Lcom/vega/lynx/AiPostPromptLynxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/lynx/CommonLynxFragment;-><init>()V

    new-instance v0, Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;-><init>(Lcom/vega/lynx/AiPostPromptLynxFragment;)V

    iput-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->p:Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

    new-instance v0, Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;-><init>(Lcom/vega/lynx/AiPostPromptLynxFragment;)V

    iput-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->q:Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;

    return-void
.end method


# virtual methods
.method public final close(Z)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-super {p0, p1}, Lcom/vega/lynx/CommonLynxFragment;->close(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/vega/gallery/utils/AiPostReportUtils;->a:Lcom/vega/gallery/utils/AiPostReportUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    :goto_2
    instance-of v0, v1, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getCurrCategory()Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate"

    invoke-static {v0, v3}, Lcom/vega/gallery/utils/AiPostReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_2
.end method

.method public final g4(Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->c()Lcom/bytedance/lynx/hybrid/LynxKitView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/vega/lynx/LynxUtilsKt;->a(Landroid/app/Activity;Lcom/lynx/tasm/LynxView;)V

    :cond_1
    return-void
.end method

.method public final getEnterAnim()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->q:Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->p:Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hideAIPostForm"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->p:Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

    const-string v0, "cancelAIPostSelectedMedia"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "eventData"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "data"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    const-string v3, "updateAIPostSelectedMedias"

    const-string v2, ""

    sget-object v1, Lcom/vega/lynx/AiPostPromptLynxFragment$onHiddenChanged$1$1;->e:Lcom/vega/lynx/AiPostPromptLynxFragment$onHiddenChanged$1$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->p:Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hideAIPostForm"

    invoke-static {v0, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->p:Lcom/vega/lynx/AiPostPromptLynxFragment$nativeMsgCallback$1;

    const-string v0, "cancelAIPostSelectedMedia"

    invoke-static {v0, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-super {p0, p1, p2}, Lcom/vega/lynx/CommonLynxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/lynx/AiPostPromptLynxFragment;->q:Lcom/vega/lynx/AiPostPromptLynxFragment$onBackPressedCallback$1;

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    return-void
.end method
