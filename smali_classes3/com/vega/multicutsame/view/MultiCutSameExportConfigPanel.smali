.class public final Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;,
        Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Companion;,
        Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;,
        Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

.field public final b:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;

.field public final c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/ui/widget/SegmentSliderView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/widget/CheckBox;

.field public final o:Lcom/vega/theme/text/VegaTextView;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;)V
    .locals 19

    const-string v12, ""

    move-object/from16 v1, p1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p3

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p4

    move-object/from16 v0, v17

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->b:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    sget-object v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$allowResolutions$2;->e:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$allowResolutions$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$exportFps$2;

    invoke-direct {v0, v10}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$exportFps$2;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->q:Lkotlin/Lazy;

    const v0, 0x7f060174

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->r:I

    move-object/from16 v0, v18

    iget v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;->b:I

    iput v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->s:I

    const/16 v0, 0x780

    iput v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->t:I

    const/16 v0, 0x438

    iput v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->u:I

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, v9, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0c0c8a

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d:Landroid/view/View;

    iget-object v0, v9, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0927d0

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/vega/ui/widget/SegmentSliderView;

    iput-object v14, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->e:Lcom/vega/ui/widget/SegmentSliderView;

    const v0, 0x7f0927d9

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->f:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0927d1

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0927af

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->h:Landroid/view/View;

    const v0, 0x7f0927ae

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->i:Landroid/view/View;

    const v0, 0x7f0927b0

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/CompoundButton;

    const v0, 0x7f0927cb

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->j:Landroid/view/View;

    const v0, 0x7f0927c9

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->k:Landroid/view/View;

    const v0, 0x7f0927cc

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/CompoundButton;

    const v0, 0x7f0927ca

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0927c0

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->l:Landroid/view/View;

    const v0, 0x7f0927bf

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->m:Landroid/view/View;

    const v0, 0x7f0927c4

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    const v0, 0x7f0927b3

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    const v0, 0x7f0927d7

    move v0, v0

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v10, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->o:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v9, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->f:Landroid/view/View;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupSlider$1;

    invoke-direct {v0, v10}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$setupSlider$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v14, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setAdapter(Lcom/vega/ui/widget/ISegmentAdapter;)V

    new-instance v0, LX/2Hq;

    invoke-direct {v0, v10}, LX/2Hq;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v14, v0}, Lcom/vega/ui/widget/SegmentSliderView;->setListener(Lcom/vega/ui/widget/OnValueChangeListener;)V

    const-class v0, Lcom/vega/libcutsame/config/MultiCutSameExportSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/MultiCutSameExportConfig;->getEnableAutoShareSection()Z

    move-result v0

    const/16 v14, 0x8

    if-nez v0, :cond_a

    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget-object v0, Lcom/vega/multicutsame/utils/PromoteState;->a:Lcom/vega/multicutsame/utils/PromoteState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/PromoteState;->a()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    sget-object v5, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    move-object/from16 v0, v18

    iget v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;->b:I

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0, v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a(IZZ)V

    iget-object v1, v9, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->b:Landroid/view/View;

    new-instance v0, LX/2Hr;

    invoke-direct {v0, v10}, LX/2Hr;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->z3()V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    if-ne v2, v0, :cond_6

    :cond_1
    const/4 v2, 0x1

    :goto_3
    new-instance v0, LX/2Ho;

    invoke-direct {v0, v10}, LX/2Ho;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/2Hn;

    invoke-direct {v0, v2, v10}, LX/2Hn;-><init>(ZLcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    if-nez v2, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_2
    :goto_4
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->s(Z)V

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v12, v0

    invoke-virtual {v10, v12, v2}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->d(ZZ)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v0

    const-string v1, "show"

    if-eqz v0, :cond_7

    const-string v0, "entrance_click"

    invoke-static {v5, v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const v0, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_4
    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "default_click"

    invoke-static {v5, v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->e(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/vega/multicutsame/utils/PromoteState;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/vega/multicutsame/utils/MultiCutSameExportStateKt;->a()Lcom/vega/kv/KvStorage;

    move-result-object v6

    const-string v0, "key_promote_checked"

    invoke-virtual {v6, v0, v8}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v8, 0x1

    :cond_9
    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/2H5;

    invoke-direct {v0}, LX/2H5;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    new-instance v5, LX/2Hp;

    invoke-direct {v5, v10}, LX/2Hp;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/multicutsame/utils/AutoShareState;->a:Lcom/vega/multicutsame/utils/AutoShareState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/AutoShareState;->a()Z

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/2Hl;

    invoke-direct {v0}, LX/2Hl;-><init>()V

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto/16 :goto_0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 10

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->B1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v2, ""

    const-string v1, "intelligent_edit"

    const-string v0, "edit"

    invoke-direct {v7, v1, v0, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x12

    move-object v6, p0

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public final a(IZZ)V
    .locals 8

    iput p1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->s:I

    const/16 v5, 0xfa0

    const/16 v4, 0x7d0

    const/16 v3, 0x438

    const/16 v2, 0x1e0

    if-eq p1, v2, :cond_8

    if-eq p1, v3, :cond_7

    if-eq p1, v4, :cond_6

    if-eq p1, v5, :cond_5

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->t:I

    iput v6, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->u:I

    iget-object v7, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->f:Lcom/vega/theme/text/VegaTextView;

    if-eq p1, v2, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v4, :cond_2

    if-eq p1, v5, :cond_2

    const v0, 0x7f1230c8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->e:Lcom/vega/ui/widget/SegmentSliderView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/SegmentSliderView;->setCurrentValue(I)V

    invoke-virtual {p0, v1, v6}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->g(II)V

    if-eqz p2, :cond_0

    sget-object v4, Lcom/vega/libcutsame/OverseaResolutionConfig;->a:Lcom/vega/libcutsame/OverseaResolutionConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/libcutsame/OverseaResolutionConfig;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v2, Lcom/vega/libcutsame/OverseaResolutionConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v2, v2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v3, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->d:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f122cac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f120016

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v0, 0x7f1204b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/16 v0, 0xf00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x870

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0xa00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x5a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x35a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 15

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v2, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v8, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    move v9, v7

    move v10, v8

    move v11, v7

    move v12, v8

    move v13, v7

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$hide$anim$1$1;-><init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v6}, Landroid/view/animation/Animation;->start()V

    sget-object v1, Lcom/vega/multicutsame/utils/MultiCutSameDirectExportReporter;->a:Lcom/vega/multicutsame/utils/MultiCutSameDirectExportReporter;

    sget-object v0, Lcom/vega/multicutsame/utils/AutoShareState;->a:Lcom/vega/multicutsame/utils/AutoShareState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/AutoShareState;->a()Z

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    if-eqz v4, :cond_1

    const-string v1, "on"

    :goto_0
    const-string v0, "button_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->m()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "enter_type"

    const-string v0, "button"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "location"

    const-string v0, "preview_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_and_share"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "off"

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(ZZ)V
    .locals 6

    sget-object v4, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;

    invoke-direct {v1, p2, p0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$refreshHighDefinitionTips$original$1;-><init>(ZLcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->h()Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;

    move-result-object v0

    invoke-interface {v0, v3, v1, v2}, Lcom/vega/subscriptionapi/biz/function/ITemplateExportUltraHdBusinessFunction;->L0(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1211e9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    new-instance v2, Landroid/text/SpannableString;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v5, v2

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->o:Lcom/vega/theme/text/VegaTextView;

    new-instance v0, Lcom/vega/ui/gesture/NoBackgroundLinkMovementMethod;

    invoke-direct {v0}, Lcom/vega/ui/gesture/NoBackgroundLinkMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f()V
    .locals 12

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->c:Landroid/view/View;

    iget v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->r:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0xfa

    if-eqz v3, :cond_1

    const/high16 v2, 0x43340000    # 180.0f

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v2, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;

    iget-object v2, v2, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Views;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v10, v4

    move v11, v5

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->c:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$Callbacks;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(II)V
    .locals 8

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    sget-object v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->g(IZ)I

    move-result v2

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    const/4 v1, 0x2

    :goto_0
    sget-object v0, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a:Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2, v1}, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a(III)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/libcutsame/utils/BaseUtils;->a(II)J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->b:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel$InitialState;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v6, v0

    long-to-double v0, v2

    mul-double/2addr v6, v0

    const/16 v0, 0x8

    int-to-double v0, v0

    div-double/2addr v6, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    div-double/2addr v6, v0

    div-double/2addr v6, v0

    iget-object v5, p0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->g:Lcom/vega/theme/text/VegaTextView;

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f120454

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
