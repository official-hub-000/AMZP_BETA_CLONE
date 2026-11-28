.class public final synthetic Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5$initView$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/homepage/IToolItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    const-string v4, "clickToolItem"

    const-string v5, "clickToolItem(Lcom/vega/homepage/IToolItem;I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Lcom/vega/homepage/IToolItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v3, ""

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v8, "none"

    if-eqz v10, :cond_2

    new-instance v14, Lcom/vega/homepage/OpenToolParams;

    invoke-direct {v14}, Lcom/vega/homepage/OpenToolParams;-><init>()V

    const-string v2, "home"

    iput-object v2, v14, Lcom/vega/homepage/OpenToolParams;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/home/util/HomeToolTypeHelper;->a:Lcom/vega/main/home/util/HomeToolTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/main/home/util/HomeToolTypeHelper;->a(Lcom/vega/homepage/IToolItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/homepage/OpenToolParams;->c:Ljava/lang/String;

    iput-object v2, v14, Lcom/vega/homepage/OpenToolParams;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->m6()Lcom/vega/homepage/ICategoryItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/homepage/ICategoryItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v8

    :cond_1
    iput-object v0, v14, Lcom/vega/homepage/OpenToolParams;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v9

    sget-object v12, Lcom/vega/homepage/ToolOpenScene;->a:Lcom/vega/homepage/ToolOpenScene;

    invoke-virtual/range {v9 .. v14}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->q6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->m6()Lcom/vega/homepage/ICategoryItem;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/main/home/ui/v5/HomeToolboxFragmentV5;->Z3()Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->d:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/vega/homepage/ICategoryItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    sget-object v0, Lcom/vega/main/home/util/HomeToolTypeHelper;->a:Lcom/vega/main/home/util/HomeToolTypeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/main/home/util/HomeToolTypeHelper;->a(Lcom/vega/homepage/IToolItem;)Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/lemon/lv/config/PcGuideV3ABTestConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/PcGuideV3Config;

    invoke-interface {v11}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pc_guide_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/config/PcGuideV3Config;->getEnable()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/lemon/lv/config/PcGuideV3Config;->isHalfScreen()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "click_to_half"

    :goto_1
    invoke-interface {v11}, Lcom/vega/homepage/IToolItem;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_2
    sget-object v2, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    if-nez v1, :cond_4

    :goto_3
    invoke-interface {v11}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "home"

    const-string v9, "home"

    const/16 v11, 0x30

    invoke-static/range {v2 .. v11}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v3, v1

    goto :goto_3

    :cond_5
    invoke-interface {v11}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v4, "click_to_whole"

    goto :goto_1

    :cond_7
    const-string v4, "click"

    goto :goto_1

    :cond_8
    move-object v8, v0

    goto :goto_0
.end method
