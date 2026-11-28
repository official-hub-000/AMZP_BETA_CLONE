.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y4()V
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;ZLjava/lang/String;ILjava/lang/String;ZLandroidx/fragment/app/FragmentActivity;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iput-boolean p2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->f:Z

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->h:I

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->j:Z

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->k:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p8, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->l:Z

    iput-boolean p9, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->m:Z

    iput-boolean p10, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->n:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->f:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->g:Ljava/lang/String;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    invoke-virtual {v3, v1, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q4(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "autocut_click"

    const/4 v2, 0x0

    const-string v10, "deeplink"

    const/16 v13, 0x37fe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    const v0, 0x7f1206c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->i:Ljava/lang/String;

    const-string v0, "done"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "ALBUM_INITIAL_FULL_SCREEN"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_MEDIA_TYPE_LIMIT"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->j:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->k:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "open_album_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/Map;

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0, v3, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->l:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->m:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0, v4, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->a()V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->o(ILjava/util/Map;)V

    goto/16 :goto_0
.end method
