.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$Companion;
    }
.end annotation


# static fields
.field public static final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public d:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public f:Lcom/xt/edit/EditActivityViewModel;

.field public g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

.field public final h:Landroidx/lifecycle/ViewModelLazy;

.field public i:Lcom/xt/retouch/palette/api/router/IPaletteFragment;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:I

.field public final n:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$Companion;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123971

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x0

    const v0, 0x7f12397a

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    const-class v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$graffitiTextViewModel$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$graffitiTextViewModel$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->n:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;

    return-void
.end method


# virtual methods
.method public final Y3(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/ViewExtensionKt;->d(Landroid/view/View;)V

    iget v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->m:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->z:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->z:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->Z3(Z)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final Z3(Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, "binding"

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->z:Lcom/google/android/material/tabs/TabLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->A:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->z:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->A:Lcom/google/android/material/tabs/TabLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method

.method public final a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->h:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->h:Lcom/xt/edit/EditActivityViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->l:Z

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->N(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_9

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->b(I)V

    :cond_4
    iget-boolean v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v1

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->g(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->i()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$goBack$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t6(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->gd(Lcom/xt/retouch/painter/function/api/IPainterGraffitiTextBrushCallback;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v4, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v1

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->c(Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)V

    goto :goto_3

    :cond_9
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v2

    new-instance v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;

    iget-object v4, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v1, 0x0

    if-eqz v4, :cond_13

    :goto_0
    iget-object v5, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v5, :cond_12

    :goto_1
    iget-object v6, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->d:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v6, :cond_11

    :goto_2
    iget-object v7, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v7, :cond_10

    :goto_3
    iget-object v8, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v8, :cond_f

    :goto_4
    iget-object v9, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->f:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v9, :cond_e

    :goto_5
    invoke-direct/range {v3 .. v9}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;-><init>(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/subscribe/api/ISubscribeReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;Lcom/xt/edit/EditActivityViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->e:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->f:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModelConfig;->f:Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->h:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->f()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    :cond_0
    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->e()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_b

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->xi(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4, v5}, Lcom/retouch/layermanager/api/layer/TextAbility;->i1(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZ)V

    :cond_1
    :goto_7
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->getTextContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0, v5}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t6(Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->e()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v1, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->s:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFontPath()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFontResourceCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getEffectPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->u:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getStyleFontResourceCode()Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->x:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTextAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->B:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getBoldValue()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->C:Z

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutline()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->L:Z

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->M:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getOutlineWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->P:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadow()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->D:Z

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->E:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowAlpha()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->H:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowSmoothing()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->I:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowDistance()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->J:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getShadowAngle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->K:Ljava/lang/Integer;

    :cond_4
    :goto_9
    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->u:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    xor-int/lit8 v0, v4, 0x1

    iget-object v1, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setup: currentEditNormalText="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "textLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateLayerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GraffitiPenTextViewMode"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->a()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    check-cast v1, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->s:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFontPath()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFontResourceCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->t:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleEffectPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->u:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleFontResourceCode()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->x:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getTextColorRGBA()[F

    move-result-object v0

    const/4 v5, 0x3

    aget v0, v0, v5

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->B:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getBoldValue()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_a
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->C:Z

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutline()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->L:Z

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->M:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineWidth()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->P:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadow()Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->D:Z

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l6([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->E:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getOutlineColorRGBA()[F

    move-result-object v0

    aget v0, v0, v5

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->H:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowSmoothing()F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->I:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowDistance()F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->J:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getShadowAngle()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->K:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    move-object v0, v1

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->q6()Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/graffitipen/GraffitiPenTextBrushApi;->a()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v3

    iget-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->vd(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v2, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->j:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v4}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->d2(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Z)V

    goto/16 :goto_7

    :cond_d
    move-object v0, v1

    goto :goto_b

    :cond_e
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v1

    goto/16 :goto_5

    :cond_f
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v1

    goto/16 :goto_4

    :cond_10
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    goto/16 :goto_3

    :cond_11
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto/16 :goto_2

    :cond_12
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto/16 :goto_1

    :cond_13
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    const v2, 0x7f0c13df

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "GraffitiPenTextViewMode"

    :cond_1
    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->clear()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    const-string v8, "binding"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v4, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->z:Lcom/google/android/material/tabs/TabLayout;

    sget-object v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/16 v6, 0x1a

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLongClickable(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_1

    iget-object v0, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v4, v1, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->n:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$tabLayoutTabSelectedListener$1;

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    invoke-virtual {v4, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v4, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->A:Lcom/google/android/material/tabs/TabLayout;

    sget-object v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLongClickable(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v6, :cond_5

    iget-object v0, v1, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setTooltipText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v4, v1, v7}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initTabLayout$2$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initTabLayout$2$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initKeyboard$listener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initKeyboard$listener$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-static {p1, v0}, Lcom/xt/retouch/util/KeyboardUtilKt;->a(Landroid/view/View;Lcom/xt/retouch/util/OnKeyboardChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xt/retouch/util/ViewExtensionKt;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->w:Landroid/widget/ImageView;

    new-instance v0, LX/1cv;

    invoke-direct {v0, p0}, LX/1cv;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initConfirm$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initConfirm$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->r:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123970

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\n"

    invoke-static {v2, v0, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->g:Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/text/impl/databinding/XtGraffitiPenTextFragmentBinding;->v:Landroid/widget/EditText;

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initEditViewListener$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$initObservers$2;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->Q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->l:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->N(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;->a4()Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v2, :cond_f

    iget-object v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->d:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "GraffitiPenTextViewMode"

    :cond_e
    new-instance v0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$registerSubscribeEventCallback$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$registerSubscribeEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;)V

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1ct;

    invoke-direct {v0, p0}, LX/1ct;-><init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    return-void

    :cond_11
    move-object v3, v0

    goto/16 :goto_2
.end method
