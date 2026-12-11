.class public final Lcom/picsart/growth/onboardiq/impl/presentation/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/pG/b;

.field public final b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

.field public final c:Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;

.field public final d:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/pG/b;Lcom/picsart/growth/onboardiq/impl/data/config/b;Lmyobfuscated/IG/a;Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/a;->a:Lmyobfuscated/pG/b;

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/a;->b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/impl/presentation/a;->c:Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/impl/presentation/a;->d:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    instance-of v2, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;

    iget v3, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    const-string v6, "ONBOARDING_TYPE"

    const-string v7, "URI"

    const-string v8, "source_for_subscription"

    const-string v9, "source"

    const-class v10, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqActivity;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v3, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/sG/h;

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 p6, 0x0

    iget-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move/from16 v16, v12

    iget-object v12, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v18, v13

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move/from16 v16, v12

    const/16 p6, 0x0

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v18, v13

    goto/16 :goto_3

    :cond_3
    move/from16 v16, v12

    const/16 p6, 0x0

    iget-object v3, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iget-object v3, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    move/from16 v16, v12

    const/16 p6, 0x0

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iget-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move/from16 v16, v12

    const/16 p6, 0x0

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->SEGMENTED_ONBOARD:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    move-object/from16 v4, p5

    if-ne v4, v0, :cond_9

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    iput v14, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    iget-object v12, v1, Lcom/picsart/growth/onboardiq/impl/presentation/a;->b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    invoke-virtual {v12, v2}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v51, v12

    move-object v12, v0

    move-object/from16 v0, v51

    move-object/from16 v51, v11

    move-object v11, v4

    move-object/from16 v4, v51

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v12, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    iget-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/a;->d:Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/onboardiq/impl/miniapp/manager/showcount/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v3, v5

    move-object v4, v11

    move-object v2, v12

    :goto_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v9, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v8, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-static {v7, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v5, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->SEGMENTED_ONBOARD:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    invoke-virtual {v5}, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v4, v6, p6

    aput-object v3, v6, v14

    aput-object v2, v6, v13

    aput-object v5, v6, v16

    invoke-static {v6}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0

    :cond_9
    move-object/from16 v0, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object v12, v11

    move-object v11, v4

    move-object v4, v12

    move-object v12, v0

    :cond_a
    iput-object v12, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    move/from16 v18, v13

    move/from16 v13, v16

    iput v13, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    iget-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/a;->a:Lmyobfuscated/pG/b;

    iget-object v0, v0, Lmyobfuscated/pG/b;->a:Lcom/picsart/growth/onboardiq/impl/data/repository/b;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/onboardiq/impl/data/repository/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_4

    :cond_b
    move-object/from16 v51, v12

    move-object v12, v11

    move-object/from16 v11, v51

    :goto_3
    check-cast v0, Lmyobfuscated/sG/h;

    if-eqz v0, :cond_24

    iput-object v11, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$0:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->L$5:Ljava/lang/Object;

    move/from16 v13, p6

    iput v13, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->I$0:I

    const/4 v13, 0x4

    iput v13, v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$getLauncherIntent$1;->label:I

    iget-object v13, v1, Lcom/picsart/growth/onboardiq/impl/presentation/a;->c:Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;

    invoke-virtual {v13, v2}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_4
    return-object v3

    :cond_c
    move-object v3, v0

    move-object v2, v11

    :goto_5
    const-string v0, "settings"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/sG/h;->c()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v3}, Lmyobfuscated/sG/h;->b()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    const-string v20, ""

    if-eqz v19, :cond_f

    move/from16 v19, v14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v21, v14

    check-cast v21, Lmyobfuscated/sG/c;

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/sG/c;->f()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v15

    if-nez v21, :cond_d

    move-object/from16 v15, v20

    goto :goto_7

    :cond_d
    move-object/from16 v15, v21

    :goto_7
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-nez v20, :cond_e

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v20, v0

    goto :goto_8

    :cond_e
    move-object/from16 p1, v0

    :goto_8
    move-object/from16 v0, v20

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v14, v19

    move-object/from16 v15, v22

    goto :goto_6

    :cond_f
    move/from16 v19, v14

    move-object/from16 v22, v15

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iput-object v14, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lmyobfuscated/sG/f;

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/sG/f;->k()Z

    move-result v23

    if-eqz v23, :cond_12

    iget-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 p2, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_10

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_10
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v3, v23

    goto :goto_a

    :cond_11
    move-object/from16 v23, v3

    goto :goto_b

    :cond_12
    move-object/from16 p2, v1

    move-object/from16 v23, v3

    invoke-virtual/range {v21 .. v21}, Lmyobfuscated/sG/f;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_13
    :goto_b
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p3, v11

    move-object/from16 p4, v13

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/sG/c;

    invoke-virtual {v11}, Lmyobfuscated/sG/c;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    iput-object v15, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v3, v23

    const/16 v15, 0xa

    goto/16 :goto_9

    :cond_15
    move-object/from16 v23, v3

    move-object/from16 p3, v11

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v41, v13, 0x1

    if-ltz v13, :cond_21

    move-object v11, v0

    check-cast v11, Lmyobfuscated/sG/f;

    invoke-static {v13, v14}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Lmyobfuscated/sG/f;->h()Z

    move-result v15

    if-eqz v15, :cond_16

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_16
    if-nez v13, :cond_17

    move-object/from16 v35, v22

    goto :goto_e

    :cond_17
    add-int/lit8 v13, v13, -0x1

    move-object/from16 v15, p3

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/sG/f;

    invoke-virtual {v13}, Lmyobfuscated/sG/f;->e()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v35, v13

    :goto_e
    invoke-virtual {v11}, Lmyobfuscated/sG/f;->e()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v11}, Lmyobfuscated/sG/f;->c()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lmyobfuscated/sG/f;->j()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, Lmyobfuscated/sG/f;->d()Ljava/lang/String;

    move-result-object v28

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 p2, v3

    const/16 v15, 0xa

    invoke-static {v0, v15}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lmyobfuscated/sG/c;

    invoke-virtual {v15}, Lmyobfuscated/sG/c;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    :try_start_0
    invoke-static {v0}, Lmyobfuscated/uR/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_18

    goto :goto_10

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_18
    move-object/from16 v21, v22

    :goto_10
    invoke-static/range {v21 .. v21}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v46

    invoke-virtual {v15}, Lmyobfuscated/sG/c;->h()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v15}, Lmyobfuscated/sG/c;->e()Lmyobfuscated/sG/d;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 p4, v0

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/d;->b()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p5, v3

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/d;->a()Ljava/util/List;

    move-result-object v3

    move-object/from16 p4, v11

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v21, v14

    move-object/from16 p1, v15

    const/16 v14, 0xa

    invoke-static {v3, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/sG/e;

    new-instance v14, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    move-object/from16 v24, v3

    invoke-virtual {v15}, Lmyobfuscated/sG/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15}, Lmyobfuscated/sG/e;->b()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v3, v15}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v24

    const/16 v14, 0xa

    goto :goto_11

    :cond_19
    new-instance v3, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    invoke-direct {v3, v11, v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v49, v3

    goto :goto_12

    :cond_1a
    move-object/from16 p5, v3

    move-object/from16 p4, v11

    move-object/from16 v21, v14

    move-object/from16 p1, v15

    move-object/from16 v49, v22

    :goto_12
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sG/c;->c()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sG/c;->b()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sG/c;->g()I

    move-result v45

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sG/c;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object/from16 v44, v20

    goto :goto_13

    :cond_1b
    move-object/from16 v44, v0

    :goto_13
    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/sG/c;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object/from16 v50, v20

    goto :goto_14

    :cond_1c
    move-object/from16 v50, v0

    :goto_14
    new-instance v42, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-direct/range {v42 .. v50}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, p4

    move-object/from16 v3, p5

    move-object/from16 v14, v21

    goto/16 :goto_f

    :cond_1d
    move-object/from16 p4, v11

    move-object/from16 v21, v14

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->a()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/sG/h;->f()Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->g()Z

    move-result v34

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/sG/h;->a()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/uR/a;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_1e

    move-object/from16 v32, v3

    goto :goto_16

    :cond_1e
    :goto_15
    move-object/from16 v32, v22

    goto :goto_16

    :catch_1
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_16
    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->f()Z

    move-result v33

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->b()I

    move-result v36

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->l()Z

    move-result v37

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->k()Z

    move-result v38

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->m()Z

    move-result v39

    invoke-virtual/range {p4 .. p4}, Lmyobfuscated/sG/f;->i()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v23 .. v23}, Lmyobfuscated/sG/h;->e()Ljava/lang/String;

    move-result-object v42

    new-instance v24, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v42}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;IZZZLjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, v24

    goto :goto_17

    :cond_1f
    move-object/from16 p2, v3

    move-object/from16 v21, v14

    move-object/from16 v0, v22

    :goto_17
    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, p2

    move-object/from16 v14, v21

    move/from16 v13, v41

    goto/16 :goto_d

    :cond_21
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_22
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ONBOARDING_SCREENS"

    invoke-static {v3, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v9, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v8, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string v8, "flow"

    invoke-static {v8, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_18

    :cond_23
    move-object/from16 v15, v22

    :goto_18
    invoke-static {v7, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v7, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingTypes;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "onboarding_touchpoint"

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    invoke-virtual {v8}, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v8, 0x7

    new-array v8, v8, [Lkotlin/Pair;

    const/4 v13, 0x0

    aput-object v1, v8, v13

    aput-object v3, v8, v19

    aput-object v5, v8, v18

    const/16 v16, 0x3

    aput-object v4, v8, v16

    const/16 v17, 0x4

    aput-object v2, v8, v17

    const/4 v1, 0x5

    aput-object v7, v8, v1

    const/4 v1, 0x6

    aput-object v6, v8, v1

    invoke-static {v8}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0

    :cond_24
    move-object/from16 v22, v15

    return-object v22
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;

    iget v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object v3, p2

    move-object v4, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->label:I

    iget-object p4, p0, Lcom/picsart/growth/onboardiq/impl/presentation/a;->b:Lcom/picsart/growth/onboardiq/impl/data/config/b;

    invoke-virtual {p4, v6}, Lcom/picsart/growth/onboardiq/impl/data/config/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_5

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->SEGMENTED_ONBOARD:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    :goto_3
    move-object v5, p2

    goto :goto_4

    :cond_5
    sget-object p2, Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;->ONBOARD_IQ:Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;

    goto :goto_3

    :goto_4
    iput-object p1, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardIqLauncherImpl$launch$1;->label:I

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/T9/c;->f(Lcom/picsart/growth/onboardiq/impl/presentation/a;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/growth/onboardiq/presentation/OnboardIqLauncher$Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    :goto_5
    return-object v0

    :cond_6
    move-object p1, v2

    :goto_6
    check-cast p4, Landroid/content/Intent;

    if-eqz p4, :cond_7

    invoke-virtual {p1, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
