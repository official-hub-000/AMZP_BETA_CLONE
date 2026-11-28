.class public final Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_tasklist_TaskListFragment$initStartCreate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    invoke-virtual {v0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/aimoment/report/ClickStartCreate;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5, v0, v5}, Lcom/vega/aimoment/report/ClickStartCreate;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v2, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity;->G:Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->INVOKEVIRTUAL_com_vega_aimoment_tasklist_TaskListFragment$initStartCreate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->q:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    const-string v7, "style_create"

    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->e:Lcom/vega/aimoment/tasklist/TaskListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;->INVOKEVIRTUAL_com_vega_aimoment_tasklist_TaskListFragment$initStartCreate$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :cond_1
    const/4 v6, 0x0

    const/16 v8, 0x6a

    invoke-static/range {v2 .. v8}, Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;->b(Lcom/vega/aimoment/gallery/AiMomentGalleryActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
