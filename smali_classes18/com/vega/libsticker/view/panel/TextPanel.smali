.class public Lcom/vega/libsticker/view/panel/TextPanel;
.super Lcom/vega/libsticker/view/BaseTextPanel;

# interfaces
.implements Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/panel/TextPanel$Companion;
    }
.end annotation


# static fields
.field public static final A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

.field public static final B1:I


# instance fields
.field public final s1:Lcom/vega/edit/base/dock/IDockManager;

.field public final t1:Z

.field public final u1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final v1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final w1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x1:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final y1:Lcom/vega/edit/base/keyframe/KeyframeGroup;

.field public z1:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/panel/TextPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/panel/TextPanel;->A1:Lcom/vega/libsticker/view/panel/TextPanel$Companion;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleTemplateAb()Lcom/lemon/lv/config/SubtitleTemplateAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleTemplateAb;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x41f

    :goto_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x10000

    or-int/2addr v1, v0

    :cond_0
    sput v1, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    return-void

    :cond_1
    const/16 v1, 0x1f

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;ZZZZZLjava/util/Map;I)V
    .locals 22

    move/from16 v18, p17

    move/from16 v3, p19

    move-object/from16 v1, p2

    move-object/from16 v9, p7

    move-object/from16 v4, p3

    move-object/from16 v15, p8

    move/from16 v5, p4

    move/from16 v19, p14

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v17, p16

    move/from16 v11, p13

    move/from16 v12, p10

    move-object/from16 v0, p11

    move/from16 v16, p15

    and-int/lit8 v2, v3, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    move-object v1, v10

    :cond_0
    and-int/lit8 v2, v3, 0x4

    if-eqz v2, :cond_1

    sget-object v4, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_1
    and-int/lit8 v2, v3, 0x8

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v2, v3, 0x10

    if-eqz v2, :cond_3

    sget v6, Lcom/vega/libsticker/view/panel/TextPanel;->B1:I

    :cond_3
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_4

    const-string v7, "other"

    :cond_4
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_5

    move-object v9, v10

    :cond_5
    and-int/lit16 v2, v3, 0x100

    if-eqz v2, :cond_6

    move-object v15, v10

    :cond_6
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v2, v3, 0x800

    if-eqz v2, :cond_8

    move-object v0, v10

    :cond_8
    and-int/lit16 v2, v3, 0x1000

    if-eqz v2, :cond_10

    :goto_0
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_a

    const/16 v19, 0x0

    :cond_a
    const/high16 v2, 0x20000

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    const/16 v16, 0x0

    :cond_b
    const/high16 v2, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_c

    const/16 v17, 0x0

    :cond_c
    const/high16 v2, 0x80000

    and-int/2addr v3, v2

    if-eqz v3, :cond_d

    const/16 v18, 0x0

    :cond_d
    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    const/4 v13, 0x0

    const v21, 0x80800

    move-object/from16 v20, p18

    move-object/from16 v2, p0

    move v14, v13

    invoke-direct/range {v2 .. v21}, Lcom/vega/libsticker/view/BaseTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZZZLjava/lang/String;ZZZZLjava/util/Map;I)V

    iput-object v1, v2, Lcom/vega/libsticker/view/panel/TextPanel;->s1:Lcom/vega/edit/base/dock/IDockManager;

    iput-boolean v5, v2, Lcom/vega/libsticker/view/panel/TextPanel;->t1:Z

    iput-object v9, v2, Lcom/vega/libsticker/view/panel/TextPanel;->u1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/TextPanel;->v1:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/vega/libsticker/view/panel/TextPanel;->w1:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/libsticker/view/panel/TextPanel;->x1:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    iput-object v0, v2, Lcom/vega/libsticker/view/panel/TextPanel;->y1:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_e
    iput-object v1, v2, Lcom/vega/libsticker/view/panel/TextPanel;->z1:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void

    :cond_f
    move-object v0, v1

    goto :goto_1

    :cond_10
    move-object/from16 v10, p12

    goto :goto_0
.end method


# virtual methods
.method public final M1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/TextPanel;->u1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M1()V

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->g1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o0:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->g1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    add-int/2addr v2, v1

    iput v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    :goto_4
    return-void

    :cond_5
    const-string v0, "varHeightMaxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "toolBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_2

    :cond_7
    move v0, v2

    goto :goto_1
.end method

.method public final O0()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/TextPanel;->u1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->H0:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/TextPanel;->u1:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    :cond_1
    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/panel/TextPanel;->t1:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->X()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, LX/0eS;

    invoke-direct {v0}, LX/0eS;-><init>()V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/panel/TextPanel$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/TextPanel$onStart$2;-><init>(Lcom/vega/libsticker/view/panel/TextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/TextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/TextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/TextPanel;->y1:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    return-object v0
.end method

.method public final l0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/TextPanel$adjustEtContentMargin$1;-><init>(Lcom/vega/libsticker/view/panel/TextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/panel/TextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/panel/TextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n()Lcom/vega/libsticker/OnTextChangeListener;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/panel/TextPanel$editListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/panel/TextPanel$editListener$1;-><init>(Lcom/vega/libsticker/view/panel/TextPanel;)V

    return-object v0
.end method

.method public final o1()V
    .locals 0

    return-void
.end method

.method public final s0()Z
    .locals 11

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->V1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1, v0}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/view/panel/TextPanel$checkLimitFree$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/panel/TextPanel$checkLimitFree$1;-><init>(Lcom/vega/libsticker/view/panel/TextPanel;)V

    sget-object v0, Lcom/vega/libsticker/view/panel/TextPanel$checkLimitFree$2;->e:Lcom/vega/libsticker/view/panel/TextPanel$checkLimitFree$2;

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

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3L9bE1PvMhA5443uZNerjEQ=="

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

.method public final t1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->o6()Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->Y6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/TextPanel;->v1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->t1()V

    return-void
.end method

.method public final x0()V
    .locals 2

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->M0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "16"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->M0:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x1()V
    .locals 6

    invoke-super {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->x1()V

    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    sget-object v3, Lcom/vega/libsticker/viewmodel/AIScriptFrom;->b:Lcom/vega/libsticker/viewmodel/AIScriptFrom;

    iget-object v5, p0, Lcom/vega/libsticker/view/panel/TextPanel;->s1:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v4, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->d(Lcom/vega/libsticker/aiscript/AIScriptUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/AIScriptFrom;Ljava/util/Map;Lcom/vega/edit/base/dock/IDockManager;)V

    return-void
.end method

.method public final y1()V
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

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/FontManageUtil;->c(Lcom/vega/libsticker/utils/FontManageUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r0:Ljava/lang/String;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/event/FontKeyboardHideEvent;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/event/FontKeyboardHideEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
