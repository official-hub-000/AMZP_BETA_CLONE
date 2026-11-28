.class public final Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/CommonTitleBarFragment;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$8;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$8;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->u4()Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$8;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    const v0, 0x7f12314f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v3, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$8;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f090a3c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v7}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget-object v0, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->y:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->r6()Lcom/vega/recorderapi/base/data/PromptInfo;

    move-result-object v8

    new-instance v6, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    new-instance v9, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;

    invoke-direct {v9, v3, v7, v5}, Lcom/vega/recorder/view/common/CommonTitleBarFragment$showOrientationPromptPanel$1;-><init>(Lcom/vega/recorder/view/common/CommonTitleBarFragment;Landroid/content/Context;Z)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->v4()Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;

    move-result-object v10

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v11, v0

    int-to-float v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;-><init>(Landroid/content/Context;Lcom/vega/recorderapi/base/data/PromptInfo;Lcom/vega/recorder/view/common/prompt/OnPromptPanelListener;Lcom/vega/recorder/viewmodel/common/CommonPromptViewModel;FF)V

    iput-object v6, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    :cond_2
    iget-object v2, v3, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    :goto_2
    const/16 v0, 0x1e

    invoke-static {v2, v1, v4, v0}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->h0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;Landroid/view/ViewGroup;ZI)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a()V

    invoke-virtual {v3}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/CommonTitleBarFragment$initChildListener$8;->e:Lcom/vega/recorder/view/common/CommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->h4()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "teleprompter"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/recorder/util/LvRecordReporter;->E(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1
.end method
