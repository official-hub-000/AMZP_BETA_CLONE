.class public final Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;
.super Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;


# instance fields
.field public final i0:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end field

.field public final j0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/MultiPanelEffectRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/di/ITargetSegmentProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;",
            "Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;-><init>(Lcom/vega/libeffect/repository/MultiPanelEffectRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/figure/repository/FigureSelectCategoryRepository;Lcom/vega/edit/figure/repository/BeautyFaceInfoRepository;Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/base/di/ITargetSegmentProvider;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/di/ITargetSegmentProvider;->a(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;->i0:Landroidx/lifecycle/LiveData;

    const-string v0, "pip"

    iput-object v0, v3, Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;->j0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;->i0:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final k7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/model/panel/SubVideoManualFigureViewModel;->j0:Ljava/lang/String;

    return-object v0
.end method
