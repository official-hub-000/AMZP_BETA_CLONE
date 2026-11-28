.class public final Lcom/vega/libsticker/executor/TextStyleExecutor;
.super Lcom/vega/libsticker/executor/BaseStyleExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/executor/TextStyleExecutor$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final d:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/executor/TextStyleExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4}, Lcom/vega/libsticker/executor/BaseStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-void
.end method

.method public static K(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/sticker/IFontApi;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "key_brand_font"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DLkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            "D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-wide v5, p4

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSubBloom: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;

    move-object v1, p0

    move v7, p2

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/executor/TextStyleExecutor$setSubBloom$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DZ)V

    invoke-virtual {v1, v2, v7, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final B(Lcom/vega/middlebridge/swig/Segment;ZIFLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIF",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setTextAlpha: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextAlpha$1;

    move-object v1, p0

    move v4, p2

    move v5, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextAlpha$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setTextColor: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextColor$1;

    move-object v2, p0

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextColor$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextConvertCase$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final E(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setTextFontSize: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextFontSize$1;

    move-object v2, p0

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setTextFontSize$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setUnderLine: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setUnderLine$1;

    move-object v1, p0

    move v4, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setUnderLine$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$tryApplyFont$1;

    move-object v2, p0

    move v5, p4

    move-object v6, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/executor/TextStyleExecutor$tryApplyFont$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;

    move-object v2, p0

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$updateTextCurveAngle$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->s(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, p0, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_2
    new-instance v2, Lcom/vega/libsticker/executor/TextStyleExecutor$applyUpdate$1;

    invoke-direct {v2, v1, p3}, Lcom/vega/libsticker/executor/TextStyleExecutor$applyUpdate$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final J(FFFF)I
    .locals 4

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v3, p1

    mul-float/2addr p2, v0

    float-to-int v2, p2

    mul-float/2addr p3, v0

    float-to-int v1, p3

    mul-float/2addr p4, v0

    float-to-int v0, p4

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public final a(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/ColorStyle;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/ColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "applyTextStyle: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;

    move-object v3, p0

    move v7, p2

    move-object v4, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/executor/TextStyleExecutor;Lkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/ColorStyle;Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V

    invoke-virtual {v3, v2, v7, v1}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/DefaultStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/DefaultStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "applyTextStyle2: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$2;

    move-object v1, p0

    move v4, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$2;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZLcom/vega/libeffectapi/DefaultStyle;)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "applyTextStyle3: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;

    move-object v3, p0

    move v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$3;-><init>(Lcom/vega/libeffectapi/PresetColorStyle;Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v4, v5, v1}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;

    move-object v1, p0

    move v4, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$enableTextCurve$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-virtual {v1, v2, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;
    .locals 93

    move-wide/from16 v0, p1

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    move-object/from16 v8, p3

    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-nez v4, :cond_1

    :cond_0
    return-object v6

    :cond_1
    iget-object v2, v5, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v8}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v7

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v5, Lcom/vega/libsticker/executor/TextStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lcom/vega/ve/utils/DraftExpandKt;->x(JLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v0

    :cond_3
    sget-object v3, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    iget-object v2, v5, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v8, v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v12

    move-object v13, v8

    check-cast v13, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBorderWidth"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeTextAlpha"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v24

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeShadowAlpha"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v25

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeShadowSmoothing"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v23

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    :cond_4
    const/4 v2, 0x1

    :goto_0
    const-string v9, ""

    if-eqz v2, :cond_f

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeShadowDistance"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v22

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeShadowAngle"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v21

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBackgroundAlpha"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBloomStrength"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v20

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBloomRange"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v19

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBloomDirX"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v18

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBloomDirY"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeTextColor"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v7

    const/4 v2, 0x3

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v6, v2

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v8, v2

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    const/4 v2, 0x2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    invoke-virtual {v5, v6, v8, v10, v7}, Lcom/vega/libsticker/executor/TextStyleExecutor;->J(FFFF)I

    move-result v35

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeShadowColor"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v8

    const/4 v2, 0x3

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v6, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-virtual {v5, v6, v7, v10, v8}, Lcom/vega/libsticker/executor/TextStyleExecutor;->J(FFFF)I

    move-result v30

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBorderColor"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v8

    const/4 v2, 0x3

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v6, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-virtual {v5, v6, v7, v10, v8}, Lcom/vega/libsticker/executor/TextStyleExecutor;->J(FFFF)I

    move-result v36

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBackgroundColor"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v8

    const/4 v2, 0x3

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v6, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v7, v2

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v10, v2

    const/4 v2, 0x2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v8, v2

    invoke-virtual {v5, v6, v7, v10, v8}, Lcom/vega/libsticker/executor/TextStyleExecutor;->J(FFFF)I

    move-result v39

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    const-string v2, "KFTypeBloomColor"

    invoke-virtual {v4, v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v6, v0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v5, v2, v3, v6, v4}, Lcom/vega/libsticker/executor/TextStyleExecutor;->J(FFFF)I

    move-result v82

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v16

    new-instance v26, Lcom/vega/operation/bean/TextInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v29

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v31, v2

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v32, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->floatValue()F

    move-result v33

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v34, v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->X()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->k()I

    move-result v40

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->H()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v41, v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->I()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v42, v2

    const/16 v43, 0x0

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontSize(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v44, v2

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftTypeUtilsKt;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v46, v2

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v47, v2

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v48, v2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v49

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v50

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->y()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->U()Z

    move-result v54

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->V()Z

    move-result v55

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentText;->s()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v56

    :goto_2
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/operation/extention/DraftDataConverterKt;->E(Lcom/vega/middlebridge/swig/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v57

    :goto_3
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v58

    sget-object v2, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getKtvColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v59

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->f0()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v60

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v25, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->F()I

    move-result v62

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->h0()Z

    move-result v63

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->j0()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v24, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->i0()D

    move-result-wide v1

    double-to-float v0, v1

    move/from16 v23, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a:I

    move/from16 v22, v0

    iget v0, v12, Lcom/vega/ve/data/Transform;->c:F

    move/from16 v21, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v0

    double-to-float v15, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v0

    double-to-float v14, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v0

    double-to-float v3, v0

    const/16 v76, 0x0

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v78

    if-nez v78, :cond_6

    :cond_5
    move-object/from16 v78, v9

    :cond_6
    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v79

    if-nez v79, :cond_8

    :cond_7
    move-object/from16 v79, v9

    :cond_8
    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v80

    if-nez v80, :cond_a

    :cond_9
    move-object/from16 v80, v9

    :cond_a
    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lcom/vega/middlebridge/swig/MaterialEffect;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_4
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v83

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v85

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v87

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v89

    const v92, 0xc0900

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v34, v34

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move/from16 v41, v41

    move/from16 v42, v42

    move/from16 v44, v44

    move/from16 v46, v46

    move/from16 v47, v47

    move/from16 v48, v48

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    move/from16 v61, v25

    move/from16 v64, v24

    move/from16 v65, v23

    move/from16 v66, v22

    move/from16 v67, v21

    move/from16 v68, v21

    move-object/from16 v69, v43

    move-object/from16 v70, v2

    move/from16 v71, v15

    move/from16 v72, v14

    move/from16 v73, v13

    move/from16 v74, v12

    move/from16 v75, v3

    move/from16 v77, v76

    move-object/from16 v81, v9

    move/from16 v91, v76

    invoke-direct/range {v26 .. v92}, Lcom/vega/operation/bean/TextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZIFFFFIILjava/lang/String;Ljava/lang/String;IIFFLjava/lang/String;FLjava/lang/String;FFFIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;IILjava/util/List;FIZFFIFFLjava/util/List;Ljava/lang/String;FFFFFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDDII)V

    return-object v26

    :cond_c
    move-object v9, v0

    goto :goto_4

    :cond_d
    const/16 v57, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v56, 0x0

    goto/16 :goto_2

    :cond_f
    new-instance v7, Lcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/RichTextSelectRange;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RichTextSelectRange;-><init>()V

    iget-object v2, v5, Lcom/vega/libsticker/executor/TextStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_5
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/RichTextSelectRange;->a:J

    invoke-static {v2, v3, v6, v10}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextSelectRange_begin_set(JLcom/vega/middlebridge/swig/RichTextSelectRange;I)V

    iget-object v2, v5, Lcom/vega/libsticker/executor/TextStyleExecutor;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/RichTextSelectRange;->a:J

    invoke-static {v2, v3, v6, v10}, Lcom/vega/middlebridge/swig/RichTextSelectDefineModuleJNI;->RichTextSelectRange_end_set(JLcom/vega/middlebridge/swig/RichTextSelectRange;I)V

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v10

    if-eqz v10, :cond_16

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v2, v3, v10}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBaseContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v8

    if-eqz v8, :cond_10

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v2, v3, v8}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBaseContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v8

    :goto_8
    if-nez v8, :cond_11

    :cond_10
    move-object v8, v9

    :cond_11
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;->a:J

    invoke-static {v2, v3, v7, v8}, Lcom/vega/middlebridge/swig/GetShadowDistanceModuleJNI;->GetShadowDistanceReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;->a(Lcom/vega/middlebridge/swig/RichTextSelectRange;)V

    invoke-static {v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v6, Lcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;

    invoke-direct {v6, v2, v3}, Lcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;-><init>(J)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetShadowDistanceModuleJNI;->GetShadowDistanceRespStruct_result_get(JLcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;)J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v7, v2, v10

    if-nez v7, :cond_15

    const/4 v2, 0x0

    :goto_9
    const/4 v7, 0x0

    if-lez v2, :cond_14

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;->d:J

    invoke-static {v2, v3, v6}, Lcom/vega/middlebridge/swig/GetShadowDistanceModuleJNI;->GetShadowDistanceRespStruct_result_get(JLcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;)J

    move-result-wide v2

    cmp-long v6, v2, v10

    if-nez v6, :cond_13

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;->c(I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_12
    :goto_b
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    goto/16 :goto_1

    :cond_13
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v3, v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    goto :goto_b

    :cond_15
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfFloat;

    const/4 v7, 0x0

    invoke-direct {v8, v2, v3, v7}, Lcom/vega/middlebridge/swig/VectorOfFloat;-><init>(JZ)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VectorOfFloat;->size()I

    move-result v2

    goto :goto_9

    :cond_16
    const/4 v2, 0x0

    goto :goto_7

    :cond_17
    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_18
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    goto/16 :goto_6

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final g(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "resetBloom: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$resetBloom$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/vega/libsticker/executor/TextStyleExecutor$resetBloom$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetFont: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$resetFont$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/vega/libsticker/executor/TextStyleExecutor$resetFont$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/vega/middlebridge/swig/Segment;ZIILkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZII",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setAlign: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;

    move-object v1, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/libsticker/executor/TextStyleExecutor$setAlign$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZII)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 7

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move v2, p1

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackgroundColor: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/vega/libsticker/executor/TextStyleExecutor$setBackgroundColor$1;

    move-object v3, p0

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/executor/TextStyleExecutor$setBackgroundColor$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v3, v4, v6, v1}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;",
            "F",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/operation/bean/TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setBackgroundParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBackgroundParam$1;

    move-object v1, p0

    move v4, p2

    move v6, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/executor/TextStyleExecutor$setBackgroundParam$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZLcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l(Lcom/vega/middlebridge/swig/Segment;ZIIZLkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZIIZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move v6, p3

    move v7, p4

    move v4, p5

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setBackgroundStyle:  style="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resetBgParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextStyleExecutor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBackgroundStyle$1;

    move-object v1, p0

    move v5, p2

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/executor/TextStyleExecutor$setBackgroundStyle$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZZII)V

    invoke-virtual {v1, v2, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setBloom: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;

    move-object v1, p0

    move v7, p2

    move v5, p4

    move-object v3, p6

    invoke-direct/range {v0 .. v7}, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloom$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Z)V

    invoke-virtual {v1, v2, v7, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setBloomColor: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;

    move-object v2, p0

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setBloomColor$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setBold: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setBold$1;

    move-object v1, p0

    move v4, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setBold$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setItalic: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setItalic$1;

    move-object v1, p0

    move v4, p2

    move v5, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setItalic$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setLetterSpacing: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setLetterSpacing$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setLetterSpacing$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setLineSpacing: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setLineSpacing$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setLineSpacing$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setShadowAlpha: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowAlpha$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowAlpha$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setShadowAngle: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowAngle$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowAngle$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setShadowColor: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowColor$1;

    move-object v2, p0

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowColor$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setShadowDistance: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowDistance$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowDistance$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setShadowSmoothing: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowSmoothing$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setShadowSmoothing$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setStrokeColor: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setStrokeColor$1;

    move-object v2, p0

    move v1, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setStrokeColor$1;-><init>(ILcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v2, v3, v5, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V
    .locals 6

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextStyleExecutor"

    const-string v0, "setStrokeWidth: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/executor/TextStyleExecutor$setStrokeWidth$1;

    move-object v1, p0

    move v5, p1

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/executor/TextStyleExecutor$setStrokeWidth$1;-><init>(Lcom/vega/libsticker/executor/TextStyleExecutor;Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;ZF)V

    invoke-virtual {v1, v2, v4, v0}, Lcom/vega/libsticker/executor/TextStyleExecutor;->I(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
