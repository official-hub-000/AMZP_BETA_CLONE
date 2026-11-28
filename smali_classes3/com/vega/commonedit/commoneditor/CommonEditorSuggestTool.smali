.class public final Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic R:I


# instance fields
.field public A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final C:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public E:I

.field public final F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

.field public J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public L:Ljava/lang/String;

.field public M:I

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/ImageView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/view/View;

.field public final k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

.field public final l:Landroid/widget/FrameLayout;

.field public m:Z

.field public n:LX/3lh;

.field public o:I

.field public p:I

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Lcom/vega/edit/base/ai/view/widget/InputLinkDialogV2;

.field public final u:Landroidx/appcompat/widget/AppCompatTextView;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-direct {p0, p1, p2, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$featureUseFunction$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->G:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$commonFeatureUseFunction$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$commonFeatureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->H:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$callback$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$callback$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->J:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$originText$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$originText$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->K:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->L:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$toneCloneManager$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$toneCloneManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$isToneCloneScene$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$isToneCloneScene$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$scene$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$scene$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->I:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0a7f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f09097c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a:Landroid/view/View;

    const v0, 0x7f090904

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b:Landroid/view/View;

    const v0, 0x7f09099f

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->c:Landroid/view/View;

    const v0, 0x7f0909bd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->d:Landroid/view/View;

    const v0, 0x7f0908ab

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->e:Landroid/view/View;

    const v0, 0x7f0908ad

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->f:Landroid/view/View;

    const v0, 0x7f0908e3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->j:Landroid/view/View;

    const v0, 0x7f0933d5

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->g:Landroid/view/View;

    const v0, 0x7f0906fe

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->h:Landroid/widget/ImageView;

    const v0, 0x7f091f3b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->i:Landroid/widget/ImageView;

    const v0, 0x7f0945fb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    const v0, 0x7f0909cd

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->u:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0909d3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->v:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f093b19

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090f44

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f093a55

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092b63

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09140b

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f09346d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f094346

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->C:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_0
    const/4 v10, 0x0

    const/16 v12, 0x1e

    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    const v0, 0x7f09443e

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v7, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_1
    move v11, v9

    invoke-static/range {v7 .. v12}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorSuggestTool_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "show_credit_component"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->m:Z

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->m:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_3
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$rewriteWordCountLimit$2;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$rewriteWordCountLimit$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->Q:Lkotlin/Lazy;

    return-void

    :cond_2
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorSuggestTool_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "edit_scene"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getToneCloneManager()Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->T1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getToneCloneManager()Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;

    invoke-interface {v1, v0, v5, v4}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->X0(Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction$Scene;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorSuggestTool_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "detailed_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v4

    :cond_8
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorSuggestTool_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "resource_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_4
    sget-object v1, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a:Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;->a:Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v4, v5, v7}, Lcom/vega/textaihuman/credits/DigitalHumanCreditUtils;->a(Lcom/vega/subscriptionapi/biz/function/IDigitalHumanApplyFunction$Scene;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_a
    move-object v4, v0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_1

    :cond_d
    sget-object v8, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorSuggestTool_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method private final getToneCloneManager()Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    return-object v0
.end method

.method private final getWordLimitCount()I
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorSettingsConfig()Lcom/lemon/lv/config/CommonEditorSettingsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorSettingsConfig;->a()I

    move-result v2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->INVOKEVIRTUAL_com_vega_commonedit_commoneditor_CommonEditorSuggestTool_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "word_count_limit"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "function"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_from"

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "long_text_editor_text_input_function_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final b()V
    .locals 8

    const-class v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a(I)Z

    move-result v0

    const-string v3, "bpea-fbv_voice_editor_text_add_text_ai_writer"

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->q:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_1
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->q:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->q:Ljava/util/List;

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const-string v2, "show"

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    const-string v0, "aiwriter_polish"

    invoke-static {p0, v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestToolExKt;->a(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    const-string v0, "aiwriter_expand"

    invoke-static {p0, v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestToolExKt;->a(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    const-string v0, "aiwriter_summarize"

    invoke-static {p0, v0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestToolExKt;->a(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v7, :cond_7

    const-class v0, Lcom/vega/config/TbcEditEntranceConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/config/TbcEditEntranceConfig2;

    sget-object v2, Lcom/vega/config/EntranceKey;->y:Lcom/vega/config/EntranceKey;

    const-string v0, ""

    invoke-virtual {v4, v2, v0}, Lcom/vega/config/TbcEditEntranceConfig2;->a(Lcom/vega/config/EntranceKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b:Landroid/view/View;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->c:Landroid/view/View;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorConfig()Lcom/lemon/lv/config/CommonEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorConfig;->getLanguageConfig()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->d:Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->q:Ljava/util/List;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_5
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->E:I

    if-ne v1, v0, :cond_4

    :goto_6
    return-void

    :cond_4
    if-lez v1, :cond_5

    if-lez v0, :cond_5

    goto :goto_6

    :cond_5
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    const v5, 0x7f09099f

    const v4, 0x7f0909bd

    const v3, 0x7f0909cd

    const/4 v2, 0x7

    const/4 v1, 0x6

    if-lez v0, :cond_6

    invoke-virtual {v6, v3, v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v0, 0x7f0909d3

    invoke-virtual {v6, v4, v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_7
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    iput v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->E:I

    goto :goto_6

    :cond_6
    const v0, 0x7f0908ad

    invoke-virtual {v6, v3, v1, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v6, v4, v1, v5, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto :goto_7

    :cond_7
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->j:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->s:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->c:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->d:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_c
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->y()Lcom/lemon/lv/config/AIWriterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIWriterConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->g:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->n:LX/3lh;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v0, LX/3lh;

    invoke-direct {v0, p0, p1}, LX/3lh;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->n:LX/3lh;

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->n:LX/3lh;

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getToneCloneManager()Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->R(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b()V

    invoke-direct {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->getWordLimitCount()I

    move-result v0

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    add-int/lit8 v0, v0, -0x64

    const/4 v3, 0x1

    if-lt v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->getWordSuggestVisible()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v1, v3}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordLimitVisible(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->k:Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWordCountView;->setWordLimitCount(I)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getCommonFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ICommonFeatureUseFunction;

    return-object v0
.end method

.method public final getFeatureUseFunction()Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IFeatureUseFunction;

    return-object v0
.end method

.method public final getMExtendBtnVipBadgeView$libcommonedit_release()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public final getMPolishBtnVipBadgeView$libcommonedit_release()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public final getMShrinkBtnVipBadgeView$libcommonedit_release()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public final getPolishPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewriteWordCountLimit()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getUrlExtractBtnVipBadgeView$libcommonedit_release()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->C:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public final getVideoExtractBtnVipBadgeView$libcommonedit_release()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-object v0
.end method

.method public final setAIWriterEnable(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->b()V

    return-void
.end method

.method public final setCallback(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCopyLinkEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->s:Z

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->L:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasUrlExtract()Z

    move-result v1

    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-virtual {p0, v3, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->C:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->u:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    const-class v0, Lcom/lemon/lv/config/CreateProjectFromTextSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CreateProjectFromTextConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/CreateProjectFromTextConfig;->hasVideoExtract()Z

    move-result v1

    const-class v0, Lcom/lemon/lv/config/TextCreateUrlExtractConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    if-eqz v1, :cond_0

    const-string v0, "video"

    invoke-virtual {p0, v3, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->v:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->D:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->v:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$initUrlExtraLayout$2;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->C:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final setFromTextCreate(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setKeyboardHeight(I)V
    .locals 7

    if-gtz p1, :cond_2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f09287e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    iput p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->o:I

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mKeyboardHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caikaiwu"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->M:I

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->o:I

    int-to-double v5, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    int-to-double v1, v1

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_3

    return-void

    :cond_1
    invoke-static {p0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->o:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->o:I

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->d()V

    return-void
.end method

.method public final setMExtendBtnVipBadgeView$libcommonedit_release(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->A:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method

.method public final setMPolishBtnVipBadgeView$libcommonedit_release(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->z:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method

.method public final setMShrinkBtnVipBadgeView$libcommonedit_release(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->B:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    return-void
.end method

.method public final setOnCopyLinkClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->j:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOriginText(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->K:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScreenHeight(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->M:I

    return-void
.end method

.method public final setSelectedToolFunc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->q:Ljava/util/List;

    return-void
.end method

.method public final setUnSelectedToolFunc(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->r:Ljava/util/List;

    return-void
.end method

.method public final setWordCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->p:I

    invoke-virtual {p0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->d()V

    return-void
.end method
