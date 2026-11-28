.class public Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;
.super Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion;
    }
.end annotation


# static fields
.field public static final l1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion;

.field public static final m1:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final n1:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final o1:I


# instance fields
.field public final d1:Lcom/vega/edit/base/dock/IDockManager;

.field public final e1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final f1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h1:Z

.field public i1:Z

.field public final j1:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public final k1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->l1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion;

    sget-object v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    sput-object v2, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->m1:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$DEFAULT_FLAG_ON_NEW_ARCHITECTURE$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$DEFAULT_FLAG_ON_NEW_ARCHITECTURE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->n1:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    sput v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->o1:I

    return-void

    :cond_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;I)V
    .locals 27

    move/from16 v25, p22

    move/from16 v0, p24

    move/from16 v23, p20

    move/from16 v21, p18

    move/from16 v20, p17

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v3, p9

    move/from16 v8, p4

    move/from16 v14, p11

    move/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v16, p13

    move-object/from16 v12, p7

    move/from16 v18, p15

    move-object/from16 v13, p10

    move/from16 v2, p19

    move/from16 v15, p12

    move/from16 v19, p16

    and-int/lit8 v1, v0, 0x2

    const/16 v24, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v4, v24

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-class v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->s:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_1
    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget v9, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->o1:I

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-string v10, "other"

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object/from16 v12, v24

    :cond_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object/from16 v3, v24

    :cond_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object/from16 v13, v24

    :cond_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    const/16 v18, 0x0

    :cond_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v19, 0x0

    :cond_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v20, 0x1

    :cond_d
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v21, 0x0

    :cond_e
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    :goto_1
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v25, 0x0

    :cond_11
    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    move-object/from16 v26, p23

    move-object/from16 v17, p8

    move-object/from16 v5, p0

    move/from16 v22, v2

    invoke-direct/range {v5 .. v26}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/edit/base/service/TrackStickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZZLjava/lang/String;ZZZZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;ZLjava/util/Map;)V

    iput-object v4, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->d1:Lcom/vega/edit/base/dock/IDockManager;

    iput-object v12, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->e1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v3, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->f1:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->g1:Ljava/util/List;

    iput-boolean v2, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->h1:Z

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->j1:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {v5}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->n1()V

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V

    iput-object v0, v5, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->k1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;

    return-void

    :cond_12
    move-object/from16 v24, p21

    goto :goto_1

    :cond_13
    sget-object v7, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    goto/16 :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->U()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->h1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->t0()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0823a7

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-object v2
.end method

.method public X()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->n1()V

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0eR;

    invoke-direct {v0, p0}, LX/0eR;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->A0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v0, 0x4

    invoke-static {p0, v3, v1, v2, v0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->d1(Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;Lcom/vega/middlebridge/swig/SegmentTextTemplate;IZI)V

    :cond_0
    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->k1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->c(Lcom/vega/core/utils/OrientationListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$onStart$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text_panel_cost"

    const-string v0, "onstart"

    invoke-static {v1, v0}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public X0()V
    .locals 0

    return-void
.end method

.method public Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Z()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->i1:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->L0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->k1:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$orientationListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->d(Lcom/vega/core/utils/OrientationListener;)V

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    return-void
.end method

.method public Z0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->f1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Z0()V

    return-void
.end method

.method public final a1()V
    .locals 6

    invoke-super {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->a1()V

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->Q0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    sget-object v3, Lcom/vega/libsticker/viewmodel/AIScriptFrom;->b:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iget-object v5, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->d1:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v4, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->d(Lcom/vega/libsticker/aiscript/AIScriptUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/AIScriptFrom;Ljava/util/Map;Lcom/vega/edit/base/dock/IDockManager;)V

    return-void
.end method

.method public final b1()V
    .locals 3

    const-class v0, Lcom/lemon/lv/config/OverseaFontLandingOptConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/FontLandingOptConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/FontLandingOptConfig;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/FontManageUtil;->c(Lcom/vega/libsticker/utils/FontManageUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->G0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r0:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/event/FontKeyboardHideEvent;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->G0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/event/FontKeyboardHideEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->j1:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final k0()Z
    .locals 11

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->V1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/libsticker/view/newtextpanelv2/BaseNewTextPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$checkLimitFree$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$checkLimitFree$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V

    sget-object v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$checkLimitFree$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$checkLimitFree$2;

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12340d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1233b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L8jAzerF0i4Zzqol90DUyM8EUi48lWmvrU4Sl5at"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final n()Lcom/vega/libsticker/OnTextChangeListener;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$editListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$editListener$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V

    return-object v0
.end method

.method public final n1()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->h1:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;->e1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting;->Companion:Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/lv/config/MaterialTextPanelOptConfigSetting$Companion;->c:Z

    goto :goto_0
.end method
