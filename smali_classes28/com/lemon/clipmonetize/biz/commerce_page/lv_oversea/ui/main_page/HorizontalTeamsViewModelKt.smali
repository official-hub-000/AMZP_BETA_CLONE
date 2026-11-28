.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/HorizontalTeamsViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalSubscribePerformanceCoordinator;Landroidx/compose/runtime/Composer;II)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;
    .locals 11

    move-object v9, p4

    move-object v8, p3

    const-string v0, ""

    move-object v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x768e0c8b

    move-object/from16 p3, p6

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p8, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v8, v10

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v9, v10

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_12

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "horizontal_teams_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide v5, p0

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v0, -0x13f5a500

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    move/from16 v2, p7

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v4, 0x1

    if-le v0, v1, :cond_2

    invoke-interface {p3, v5, v6}, Landroidx/compose/runtime/Composer;->k(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, v2, 0x6

    if-ne v0, v1, :cond_11

    :cond_3
    const/4 v3, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v2, 0x30

    if-ne v0, v1, :cond_10

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v3, v0

    invoke-interface {p3, v8}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v0, v2, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_6

    invoke-interface {p3, v9}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v0, v2, 0xc00

    if-ne v0, v1, :cond_f

    :cond_7
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v3, v0

    const v0, 0xe000

    and-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_8

    invoke-interface {p3, v10}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v2, 0x6000

    if-ne v0, v1, :cond_e

    :cond_9
    :goto_4
    or-int/2addr v3, v4

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_b

    :cond_a
    new-instance v4, LX/27k;

    invoke-direct/range {v4 .. v10}, LX/27k;-><init>(JLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalAggregateBy;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/tracer/HorizontalTeamsPerformanceTraceSink;)V

    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    const v0, 0x4316dcf2

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a:Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->a(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v10

    if-eqz v10, :cond_13

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    new-instance v1, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;

    invoke-direct {v1}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;-><init>()V

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactoryBuilder;->b()Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;

    move-result-object p1

    instance-of v0, v10, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_c

    move-object v0, v10

    check-cast v0, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/infra/viewmodel/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object p2

    :goto_5
    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/infra/viewmodel/ViewModelKt;->a(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Lcom/lemon/clipmonetize/infra/viewmodel/internal/InitializerViewModelFactory;Landroidx/lifecycle/viewmodel/CreationExtras;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_c
    instance-of v0, v10, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    invoke-interface {v0}, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object p2

    goto :goto_5

    :cond_d
    sget-object p2, Landroidx/lifecycle/viewmodel/CreationExtras$Empty;->b:Landroidx/lifecycle/viewmodel/CreationExtras$Empty;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_12
    move-object/from16 v10, p5

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
