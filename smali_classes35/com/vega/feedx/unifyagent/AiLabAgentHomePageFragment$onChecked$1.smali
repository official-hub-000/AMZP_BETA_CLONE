.class public final Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->y1(Z)V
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
    c = "com.vega.feedx.unifyagent.AiLabAgentHomePageFragment$onChecked$1"
    f = "AiLabAgentHomePageFragment.kt"
    i = {}
    l = {
        0x565
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment$onChecked$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;-><init>(Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 41

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_23

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->I4()Z

    move-result v1

    if-nez v1, :cond_2

    iput v3, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->q:I

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_2
    iget-object v4, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v10, "show"

    const/4 v11, 0x0

    const-string v13, "ailab_agent"

    const/16 v32, 0x0

    const/4 v2, 0x0

    const-string v21, ""

    const-string v22, ""

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v25, 0xc7f6

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v24, v11

    invoke-static/range {v9 .. v25}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->a:Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/unifyagent/AiLabHomepageContentHolder;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/unifyagent/MediaButtonOption;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/4 v1, 0x0

    const-string v10, ""

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    move-object v12, v10

    :cond_3
    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/feedx/unifyagent/MediaButtonOption;->c()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_14

    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_13

    :goto_1
    if-nez v15, :cond_5

    :cond_4
    const-string v15, "resource_slot"

    :cond_5
    new-instance v11, Lcom/vega/feedx/unifyagent/ResourceSlotData;

    invoke-direct/range {v11 .. v16}, Lcom/vega/feedx/unifyagent/ResourceSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    iget-object v6, v11, Lcom/vega/feedx/unifyagent/ResourceSlotData;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_11

    :goto_4
    iget-object v7, v11, Lcom/vega/feedx/unifyagent/ResourceSlotData;->e:Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    const/4 v5, 0x1

    :goto_5
    if-eqz v5, :cond_6

    move-object/from16 v32, v7

    :cond_6
    const-string v25, "show_entrance"

    const-string v28, "ailab_agent"

    if-nez v6, :cond_f

    move-object/from16 v36, v10

    :goto_6
    if-nez v32, :cond_e

    move-object/from16 v37, v10

    :goto_7
    const v40, 0xc666

    move-object/from16 v24, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v38, v33

    move-object/from16 v39, v2

    invoke-static/range {v24 .. v40}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->H4()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v6, Lcom/vega/feedx/unifyagent/ChipEntry;

    iget-object v7, v6, Lcom/vega/feedx/unifyagent/ChipEntry;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_c

    :goto_a
    iget-object v6, v6, Lcom/vega/feedx/unifyagent/ChipEntry;->e:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    const/4 v5, 0x1

    :goto_b
    if-eqz v5, :cond_b

    :goto_c
    sget-object v24, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v25, "show_entrance"

    const-string v28, "ailab_agent"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    if-nez v7, :cond_9

    move-object/from16 v36, v10

    :goto_d
    if-nez v6, :cond_8

    move-object/from16 v37, v10

    :goto_e
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v39, v2

    invoke-static/range {v24 .. v40}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    move v7, v8

    goto :goto_8

    :cond_8
    move-object/from16 v37, v6

    goto :goto_e

    :cond_9
    move-object/from16 v36, v7

    goto :goto_d

    :cond_a
    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    move-object v6, v2

    goto :goto_c

    :cond_c
    move-object v7, v2

    goto :goto_a

    :cond_d
    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    move-object/from16 v37, v32

    goto/16 :goto_7

    :cond_f
    move-object/from16 v36, v6

    goto/16 :goto_6

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_11
    move-object/from16 v6, v32

    goto/16 :goto_4

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    move-object v15, v11

    goto/16 :goto_1

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_15
    sget-object v5, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->a:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageDefaults;->c:Lcom/vega/feedx/unifyagent/ResourceSlotData;

    goto/16 :goto_2

    :cond_16
    sget-object v9, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    const-string v10, "show_template"

    const-string v13, "ailab_agent"

    const-string v21, ""

    const-string v22, ""

    const v25, 0xc7f6

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v23

    move-object/from16 v24, v2

    invoke-static/range {v9 .. v25}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-nez v5, :cond_1b

    :goto_f
    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->U4()V

    sget-object v3, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "show"

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->k(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    iget-object v4, v3, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->Q:Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-static {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment$onChecked$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    :goto_10
    invoke-virtual {v4, v3}, Lcom/vega/feedx/unifyagent/deeplink/AiLabSceneDeeplinkDelegate;->a(Landroid/content/Intent;)Z

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "[AILabSceneDL] onChecked checkAndOpenSceneDialog returned="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " page_scene_after="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment$onChecked$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v2, "page_scene"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "AiLabAgentHomePageFragment"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_19

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->r:Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$onChecked$1;->INVOKEVIRTUAL_com_vega_feedx_unifyagent_AiLabAgentHomePageFragment$onChecked$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    :cond_18
    invoke-virtual {v2, v1}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->N4(Landroid/content/Intent;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move-object v3, v2

    goto :goto_10

    :cond_1b
    :try_start_0
    invoke-virtual {v4}, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment;->J4()Landroid/view/View;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;

    if-eqz v5, :cond_1c

    check-cast v6, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;

    goto :goto_11

    :cond_1c
    move-object v6, v2

    :goto_11
    if-eqz v6, :cond_1d

    goto :goto_12

    :cond_1d
    move-object v5, v2

    goto :goto_13

    :goto_12
    invoke-interface {v6}, Lcom/vega/videoagentapi/common/input/IAgentChatModalViewOwner;->getCurrentInputModalType()Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v5

    :goto_13
    const-string v10, "show_agent_mode"

    const-string v13, "ailab_agent"

    if-nez v5, :cond_1e

    goto :goto_14

    :cond_1e
    sget-object v6, Lcom/vega/feedx/unifyagent/AiLabAgentHomePageFragment$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    goto :goto_15

    :goto_14
    const/4 v5, -0x1

    :goto_15
    if-eq v5, v3, :cond_21

    const/4 v3, 0x1

    if-eq v5, v3, :cond_22

    const/4 v3, 0x2

    if-eq v5, v3, :cond_20

    const/4 v3, 0x3

    if-ne v5, v3, :cond_1f

    goto :goto_16

    :cond_1f
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v3

    :cond_20
    const-string v14, "create_image"

    goto :goto_17

    :cond_21
    :goto_16
    const-string v14, "auto"

    goto :goto_17

    :cond_22
    const-string v14, "create_video"

    :goto_17
    const-string v21, ""

    const-string v22, ""

    const v25, 0xc7e6

    move-object v11, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v23, v23

    move-object/from16 v24, v2

    invoke-static/range {v9 .. v25}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->c(Lcom/vega/feedx/ailab/utils/AiLabReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
