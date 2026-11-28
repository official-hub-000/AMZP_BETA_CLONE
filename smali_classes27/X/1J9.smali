.class public final synthetic LX/1J9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

.field public final synthetic b:Lcom/vega/clipflow/ClipflowTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;Lcom/vega/clipflow/ClipflowTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1J9;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    iput-object p2, p0, LX/1J9;->b:Lcom/vega/clipflow/ClipflowTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/1J9;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;

    iget-object v2, p0, LX/1J9;->b:Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->f(Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "remote_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;

    iget-object v0, v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;->errorRefs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartads/api/SmartAdsErrorRefs;

    invoke-virtual {v0}, Lcom/vega/smartads/api/SmartAdsErrorRefs;->a()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v2, Lcom/vega/smartads/api/SmartAdsErrorRefs;

    if-nez v2, :cond_6

    :cond_1
    sget-object v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    const-string v2, "binding"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->e:Landroidx/constraintlayout/widget/Group;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;->y:Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v3, Lcom/vega/smartads/databinding/ActivitySmartAdsLoadingBinding;->b:Landroidx/constraintlayout/widget/Group;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const v0, 0x7f091f7f

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v0, 0x7f093f8e

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f090991

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :goto_5
    new-instance v0, LX/1JA;

    invoke-direct {v0, v4}, LX/1JA;-><init>(Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const v0, 0x7f081d2d

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    const v0, 0x7f082011

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f122c13

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    move-object v3, v0

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;->b:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;

    invoke-virtual {v2}, Lcom/vega/smartads/api/SmartAdsErrorRefs;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto/16 :goto_2

    :cond_8
    move-object v6, v3

    goto/16 :goto_1

    :cond_9
    sget-object v0, Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;->a:Lcom/vega/smartads/ui/loading/SmartAdsLoadingActivity$ErrorType;

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    move-object v1, v3

    goto/16 :goto_0
.end method
