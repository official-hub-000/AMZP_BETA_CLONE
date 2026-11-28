.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lcom/vega/edit/base/view/RecommendAssistantView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/RecommendAssistantView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->g:Lcom/vega/edit/base/view/RecommendAssistantView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;->a:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/edit/base/utils/Showing;

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->H6(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;->b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->q6(Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/edit/base/functionassistant/FunctionRecommendDebug;->a()Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edit/base/functionassistant/IFunctionRecommendDebug;->enableLog()V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->g:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/RecommendAssistantView;->getRaText()Lcom/vega/theme/text/VegaTextView;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->J(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->b:Lcom/vega/edit/base/utils/RecommendCapabilityType;

    iget-object v2, v0, Lcom/vega/edit/base/utils/RecommendCapabilityType;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->c:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "feature_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p0:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->c:Lcom/vega/ui/widget/PreviewBottomType;

    invoke-virtual {v1, v0, v8, v4}, Lcom/vega/edit/view/PreviewBottomLayout;->X(Lcom/vega/ui/widget/PreviewBottomType;ZZ)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    const-string v2, "show"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v6, v2, v0, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/vega/edit/base/utils/Dismissed;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->g:Lcom/vega/edit/base/view/RecommendAssistantView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lcom/vega/edit/base/utils/Dismissed;

    iget-object v0, p1, Lcom/vega/edit/base/utils/Dismissed;->b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "n_f_level"

    const-string v7, "close_times"

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_a

    const/4 v9, 0x2

    if-eq v0, v9, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v1, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->p0:Lcom/vega/edit/view/PreviewBottomLayout;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/widget/PreviewBottomType;->c:Lcom/vega/ui/widget/PreviewBottomType;

    invoke-virtual {v1, v0, v4, v4}, Lcom/vega/edit/view/PreviewBottomLayout;->X(Lcom/vega/ui/widget/PreviewBottomType;ZZ)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v0, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v2, "click_others"

    invoke-virtual {v3, v6, v2, v0, v1}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v2, v7, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1, v7, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    if-ge v1, v9, :cond_7

    const/4 v8, 0x0

    :goto_3
    invoke-virtual {v2, v8, v5, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    if-ge v1, v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v0, 0x5

    if-ge v1, v0, :cond_9

    const/4 v8, 0x2

    goto :goto_3

    :cond_9
    const/4 v8, 0x3

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v0, "no_click"

    invoke-virtual {v3, v6, v0, v1, v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$initRecommendController$1$4;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->t4()Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;

    move-result-object v3

    iget-wide v1, p1, Lcom/vega/edit/base/utils/Dismissed;->c:J

    const-string v0, "click"

    invoke-virtual {v3, v6, v0, v1, v2}, Lcom/vega/edit/functionassistant/viewmodel/FunctionAssistantViewModel;->M6(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;J)V

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->a:Lcom/vega/edit/functionassistant/RecommendHelperUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/functionassistant/RecommendHelperUtil;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v4, v7, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    invoke-virtual {v0, v4, v5, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_2
.end method
