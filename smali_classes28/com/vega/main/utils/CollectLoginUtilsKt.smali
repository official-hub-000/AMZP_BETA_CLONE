.class public final Lcom/vega/main/utils/CollectLoginUtilsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/main/utils/CollectLoginUtilsKt$account$2;->e:Lcom/vega/main/utils/CollectLoginUtilsKt$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/CollectLoginUtilsKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/utils/CollectLoginUtilsKt$flavorAccount$2;->e:Lcom/vega/main/utils/CollectLoginUtilsKt$flavorAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/CollectLoginUtilsKt;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/vega/main/LynxActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;ZLcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/edit/base/data/CollectScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;

    move-object/from16 v0, p5

    invoke-direct {v2, v0, v3}, Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->d:Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$MaterialCollectService;->a()V

    if-nez p2, :cond_1

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    const/4 p3, 0x0

    new-instance p4, Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$1;

    invoke-direct {p4, v2, p3}, Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$1;-><init>(Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;Lkotlin/coroutines/Continuation;)V

    const/16 p5, 0x2

    move-object/from16 p6, p3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    sget-object v8, Lcom/vega/main/utils/CollectLoginUtilsKt;->a:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v4, p1, v2, v3}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->f(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V

    :goto_0
    return-void

    :cond_2
    instance-of v0, v10, Landroid/app/Activity;

    const-string v5, "click_favorite"

    const-string v7, "click_material_favorite"

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->M()V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    const-string v0, "key_enter_from"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    sget-object v3, Lcom/vega/main/utils/CollectLoginUtilsKt;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->j()V

    invoke-static {v1, v4}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_uc_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v9

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->y()V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->f()V

    const-string v0, "key_uc_enter_method"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance p3, Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$2;

    invoke-direct {p3, p1, v10, v4, v2}, Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$2;-><init>(Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/main/LynxActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/main/utils/CollectLoginUtilsKt$collectWithCheckEx$collectWrapper$1;)V

    const/16 p5, 0x0

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p4, 0x4

    invoke-static/range {v10 .. v16}, Lcom/lemon/LoginUtilKt;->login$default(Landroid/app/Activity;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/main/utils/CollectLoginUtilsKt;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->V()V

    invoke-static {v1, v4}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->l(Lcom/vega/edit/base/data/CollectScene;Lcom/vega/effectplatform/artist/Constants$EffectType;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->f()V

    invoke-interface {v2, v10, v7, v1, v5}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
