.class public final Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;
.super Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;


# instance fields
.field public final Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

.field public final Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final a0:Landroidx/lifecycle/MutableLiveData;

.field public final b0:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/model/MainVideoCacheRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;-><init>(Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/IMainVideoCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final I6()Lcom/vega/edit/matting/AIMattingVideoObjectConfig;
    .locals 1

    const-class v0, Lcom/vega/edit/matting/AIMattingVideoObjectConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/AIMattingVideoObjectConfig;

    return-object v0
.end method

.method public final J0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final K6()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L6()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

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

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Z:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final k5()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->V:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->W(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method
