.class public final Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$generateWithIdentityVerify$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$generateWithIdentityVerify$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$generateWithIdentityVerify$1$1;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->r:Ljava/lang/String;

    const-string v0, "sucessed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$generateWithIdentityVerify$1$1;->e:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->Z3()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "task build fail"

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->INVOKEVIRTUAL_com_vega_aimoment_style_baseFragment_AIMomentBasePromptPanelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_1
    iput-object v1, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->j:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-interface {v0, v4}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "//ai_moment_loading"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    const-string v0, "key_ai_generate_task_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->c4()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-boolean v1, v0, Lcom/vega/aimoment/style/AiMomentData;->o:Z

    const-string v0, "is_reedit"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_ai_moment_loading_cancel_confirm"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->J:I

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    invoke-virtual {v3}, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i4()V

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method
