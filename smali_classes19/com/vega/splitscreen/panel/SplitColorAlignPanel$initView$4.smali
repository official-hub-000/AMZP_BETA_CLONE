.class public final Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$4;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v10, ""

    move-object/from16 v0, p1

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$initView$4;->e:Lcom/vega/splitscreen/panel/SplitColorAlignPanel;

    invoke-virtual {v6}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->b:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    const/4 v7, 0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v6}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->f0()V

    iput-boolean v7, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->D:Z

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v14, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$delayShowAutoLoading$1;

    invoke-direct {v14, v6, v12}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel$delayShowAutoLoading$1;-><init>(Lcom/vega/splitscreen/panel/SplitColorAlignPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->C:Lkotlinx/coroutines/Job;

    invoke-virtual {v6}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2, v10}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->m6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->f0()V

    sget-object v0, Lcom/vega/splitscreen/utils/ColorAlignGuideManager;->a:Lcom/vega/splitscreen/utils/ColorAlignGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;->a()Z

    move-result v0

    const-string v9, "has_show_reference_guide"

    const-string v8, "split_screen_color_align"

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v5}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowReferenceGuide, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColorAlignGuideManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v4, v6, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->w:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/ui/helper/HelperTipsPopup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12231f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-direct {v3, v2, v1, v12, v0}, Lcom/vega/ui/helper/HelperTipsPopup;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Lcom/vega/ui/helper/HelperTipsPopup$ThemeColor;I)V

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x2

    invoke-static {v3, v4, v1, v2, v0}, Lcom/vega/ui/helper/HelperTipsPopup;->a(Lcom/vega/ui/helper/HelperTipsPopup;Landroid/view/View;JI)V

    :cond_1
    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8, v9, v7}, Lcom/vega/kv/keva/KevaUtil;->g(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v6}, Lcom/vega/splitscreen/panel/SplitColorAlignPanel;->i0()Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->a(Z)V

    :cond_3
    iget-object v0, v1, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    sget-object v2, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->d:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    const/4 v5, 0x6

    move-object v3, v12

    move-object v4, v12

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v0, v12

    goto/16 :goto_0
.end method
