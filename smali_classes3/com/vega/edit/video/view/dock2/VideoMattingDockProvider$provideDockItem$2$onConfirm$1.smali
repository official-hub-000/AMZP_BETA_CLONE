.class public final Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iput-object p2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iput-object p4, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->h:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    invoke-static {v0}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->e(Lcom/vega/libeffect/model/EffectAiModelDownloader;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q7()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f121142

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keying_doing_retry"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v4, 0x0

    if-ne v2, v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingVideoUseNewModel()Lcom/lemon/lv/config/LvMattingVideoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingVideoUseNewModel;->getEnable()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v2, v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLvMattingPhotoUseNewModel()Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LvMattingPhotoUseNewModel;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v1, v2, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->m:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    new-instance v8, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;

    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->h:Ljava/util/Map;

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1$onGuideDialogClose$1;-><init>(Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    new-instance v1, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;

    const-string v2, ""

    sget-object v0, Lcom/vega/ui/util/GuideConfig;->a:Lcom/vega/ui/util/GuideConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/util/GuideConfig;->b:Ljava/lang/String;

    const v0, 0x7f120487

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f120488

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f121bad

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x20

    move-object v9, v8

    move-object v11, v7

    invoke-direct/range {v1 .. v11}, Lcom/vega/lvui/dialog/ShowcaseGuideDialogFragment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v0, v0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/fragment/BaseDialogFragment;->d4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    iget-object v2, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->g:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->h:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->k(Ljava/lang/String;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const/4 v5, 0x0

    const/16 v1, 0x18

    const-string v0, "fail"

    invoke-static {v2, v0, v4, v3, v1}, Lcom/vega/edit/base/utils/EditReportManager;->s1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISessionScene;I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider$provideDockItem$2$onConfirm$1;->e:Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/dock2/VideoMattingDockProvider;->i()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "keying_fail_retry"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    const v4, 0x7f121140

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
