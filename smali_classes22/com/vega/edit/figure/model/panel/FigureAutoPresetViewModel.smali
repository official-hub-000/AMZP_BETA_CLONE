.class public final Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public k:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Ljavax/inject/Provider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->d:Ljavax/inject/Provider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->l:Z

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->n:Z

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o6(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->n6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget v1, v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->d:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    const/4 v8, 0x0

    if-nez p4, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, Lcom/vega/edit/figure/utils/FigureUtils;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/16 v7, 0x8

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->m:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iput-boolean v3, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->l:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b:I

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    return v8

    :cond_2
    const/4 v2, 0x0

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    iget-object v0, p1, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigureGroup$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->f()Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    :goto_1
    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v0, "CLICK_RESET_EFFECT"

    invoke-direct {v1, v2, v8, v0, v7}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v5, v4, v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v6, :cond_7

    const v7, 0x7f1218e3

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->v:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p1, v0, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object p2, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->a:Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_7

    :cond_6
    sget-object v0, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    iget-object v2, p1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "reset"

    const-string v0, ""

    invoke-static {v1, v2, p2, v0, v0}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v3

    :cond_8
    if-nez p2, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public final p6()V
    .locals 15

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v8, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->p:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iget-object v0, v11, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v13, "-1"

    const/4 v0, 0x1

    const-string v5, ""

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeAutoPreset failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FigureAutoPresetSliderViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v0, v2}, Lcom/vega/edit/figure/session/SessionExKt;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v11, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10, v9}, Lcom/vega/effectplatform/loki/EffectExKt;->U(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v1, v0, v2}, Lcom/vega/edit/figure/session/SessionExKt;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v11, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    iget-object v0, v10, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v1, v10, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->a:Ljava/lang/String;

    const-string v0, "skin_tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/loki/MaterialEffectExKt;->a(Lcom/vega/middlebridge/swig/MaterialEffect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5}, Lcom/vega/effectplatform/loki/EffectExKt;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, Lcom/vega/edit/figure/session/SessionExKt;->h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_6

    :cond_12
    invoke-static {v7, v6, v8, v4, v3}, Lcom/vega/edit/figure/session/SessionExKt;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v7, v6}, Lcom/vega/edit/figure/session/SessionExKt;->g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto/16 :goto_1
.end method

.method public final q6()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const-string v5, ""

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->f()Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    :goto_0
    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->F()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAutoPreset("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorCommonInput"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    move-object v5, v4

    :cond_5
    return-object v5

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    return-object v4
.end method

.method public final r6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->k:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iput-object p2, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->n:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iput-object p3, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;->d:Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;

    new-instance v0, LX/3iV;

    invoke-direct {v0, p0}, LX/3iV;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b(Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;->c:Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;

    new-instance v0, LX/3he;

    invoke-direct {v0, v3, p0}, LX/3he;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b(Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->y7()Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;->b:Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;

    new-instance v0, LX/3iU;

    invoke-direct {v0, v3, p0}, LX/3iU;-><init>(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetMutexHelper;->b(Lcom/vega/edit/figure/model/panel/FigureMutexTaskType;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final s6(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;

    if-eqz v0, :cond_8

    move-object v6, p4

    check-cast v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;

    iget v2, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->w:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->w:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_a

    iget-object v9, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iput-object p1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->s:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v5, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->w:I

    invoke-virtual {v1, v10, v0, v6}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->u6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v10, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object p3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v1, "CLICK_SELECT_EFFECT"

    const/16 v0, 0x8

    invoke-direct {v2, v10, v3, v1, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    iput-object p1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v4, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->w:I

    invoke-virtual {p0, v8, v2, p3, v6}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAgentAutoPresetSelected"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-object p3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->w:I

    invoke-static {v2, p2, v0, v3, v6}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->I6(Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p3, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p1, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_8
    new-instance v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAgentAutoPresetSelected$1;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6(Lcom/vega/edit/figure/bean/SelectEffectStatus;Z)V
    .locals 10

    const-string v3, ""

    const/4 v9, 0x0

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v0, v9, v9}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->w6(Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_0

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v6}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->r6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->k:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_5

    const-string v4, "none"

    :goto_2
    sget-object v2, Lcom/vega/edit/figure/utils/FigurePresetReporter;->a:Lcom/vega/edit/figure/utils/FigurePresetReporter;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->s:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v4, v3, v1}, Lcom/vega/edit/figure/utils/FigurePresetReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_6
    iget-object v0, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->f()Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/BeautyFaceAutoPresetModuleJNI;->BeautyFaceAutoPreset_getName(JLcom/vega/middlebridge/swig/BeautyFaceAutoPreset;)Ljava/lang/String;

    move-result-object v9

    :cond_8
    new-instance v7, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SET_EFFECT_FIGURE"

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ARG_FIGURE_NAME"

    invoke-virtual {v1, v0, v9}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_ADJUST_FROM"

    const-string v0, "face_adjust_default_value"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/16G;

    invoke-direct {v0, v5, v6, v4}, LX/16G;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v4, v7, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelected$1$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelected$1$1;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->q6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1
.end method

.method public final u6(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/figure/bean/SelectEffectStatus;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v7, p1

    move-object v8, p3

    instance-of v0, p4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;

    if-eqz v0, :cond_a

    move-object v4, p4

    check-cast v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;

    iget v2, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->w:I

    :goto_0
    iget-object v5, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_b

    iget-object v9, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object p2, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->r:Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iget-object v7, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_1
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    if-eqz v6, :cond_1

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget v0, v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget v1, v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->d:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_5

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v5, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, p2, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->w6(Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/util/List;)V

    iget-object v6, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "SET_EFFECT_FIGURE"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_FIGURE_NAME"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_RESOURCE_ID"

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_ADJUST_OLD_VALUE"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_IS_COMPOSITION_BEAUTY_OPERATION"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_FIGURE_ADJUST_FROM"

    const-string v0, "face_adjust_default_value"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_4

    const-string v2, "__tag_action_feature_id__"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v5, LX/1AY;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/1AY;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v4, v3, v5}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    iget-object v0, v6, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->I7()V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    invoke-virtual {v0, v2, v2}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->w6(Lcom/vega/edit/figure/bean/SelectEffectStatus;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    iget-object v9, p2, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v9, :cond_2

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_8

    iput-object v7, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->q:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->r:Lcom/vega/edit/figure/bean/SelectEffectStatus;

    iput-object v8, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->s:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v3, v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;->w:I

    invoke-virtual {v0, v9, v4}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->s6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_8
    move-object v5, v2

    :cond_9
    move-object v1, v2

    goto/16 :goto_1

    :cond_a
    new-instance v4, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel$onAutoPresetSelectedApply$1;-><init>(Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v6(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->i:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const/4 v5, 0x1

    const-string v4, "CLICK_RESET_EFFECT"

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_3

    :goto_0
    move-object v6, v3

    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v8, :cond_0

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    new-instance v1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/16 v0, 0x8

    invoke-direct {v1, v6, v5, v4, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v8, v7, v1}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->M7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->C:Lcom/vega/core/viewmodel/LiveEvent;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "entrance_show"

    invoke-virtual {p0, v3, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->n:Z

    if-eqz v0, :cond_2

    const-string v0, "entrance_click"

    invoke-virtual {p0, v6, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->n:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->q6()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->c:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    :goto_3
    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->E7()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_10

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_10

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_7
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_b
    if-nez v6, :cond_10

    goto/16 :goto_1

    :cond_c
    move-object v6, v3

    goto :goto_7

    :cond_d
    move-object v0, v3

    goto :goto_5

    :cond_e
    move-object v6, v3

    goto :goto_6

    :cond_f
    move-object v6, v3

    goto :goto_4

    :cond_10
    const-string v4, "draft_restore"

    goto/16 :goto_1
.end method

.method public final w6()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->j:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->f()Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFaceAutoPreset;->d()Ljava/lang/String;

    move-result-object v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->c:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->m6()V

    return-object v4

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->t6(Ljava/util/List;)V

    iput-object v1, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->j:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v1

    :cond_8
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_2

    iget-object v3, p0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v1, "CLICK_SELECT_EFFECT"

    const/16 v0, 0x8

    invoke-direct {v2, v5, v6, v1, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    move-object v4, v5

    goto :goto_0
.end method

.method public final x6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v4, p1

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_0
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v4, :cond_1

    const-string v1, "right_id_sub_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    sget-object v26, Lcom/vega/subscription/const/BusinessResourcesKt;->g1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->b:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v28, "auto_style_editor_clip"

    :goto_1
    const-string v7, "auto style"

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    const/16 v20, 0x0

    const v30, 0xadfff0

    move-object v6, v4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-wide/from16 v17, v13

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    invoke-static/range {v3 .. v30}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v28, "auto_style_edit_tool"

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0
.end method
