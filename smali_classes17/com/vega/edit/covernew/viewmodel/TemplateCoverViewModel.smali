.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;
.super Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

# interfaces
.implements Lcom/vega/edit/base/cover/template/ITemplateCoverViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$Companion;,
        Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;
    }
.end annotation


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/covernew/model/SwitchTabEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final p:Lcom/vega/edit/covernew/model/CoverCacheRepository;

.field public final q:Lcom/vega/libeffect/repository/TextStyleRepository;

.field public final r:Lcom/vega/libeffect/repository/ColorRepository;

.field public final s:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final u:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final x:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final y:Lcom/vega/container/session/core/ISession;

.field public final synthetic z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/covernew/model/CoverCacheRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/TextStyleRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->q:Lcom/vega/libeffect/repository/TextStyleRepository;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->r:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->s:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->t:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p6, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->u:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->v:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->w:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p9, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p10, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-direct {v2, p10, p1}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;)V

    iput-object v2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$gestureViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$gestureViewModel$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->D:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textBubbleViewModel$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textEffectViewModel$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textStyleViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textStyleViewModel$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textTemplateViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$textTemplateViewModel$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->H:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$videoFrameCache$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$videoFrameCache$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->I:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$templateTempDir$2;->e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$templateTempDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$templateStorageDir$2;->e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$templateStorageDir$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$coverDraftDir$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$coverDraftDir$2;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->L:Lkotlin/Lazy;

    iput-object p0, v2, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->c:Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_TemplateCoverViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_TemplateCoverViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_TemplateCoverViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final D3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;)V
    .locals 7

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->D3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;)V

    return-void
.end method

.method public final E6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public final G6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final H2()Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    return-object v0
.end method

.method public final H6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public final I6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public final K6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public final L6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-object v0
.end method

.method public final M6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final P6(Lcom/lemon/lv/editor/ExportType;)V
    .locals 6

    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    iget-object v0, v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/model/CoverCacheRepository;->a()V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "edit_type"

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const-string v1, "click_from"

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/covernew/model/SwitchTabEvent;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-direct {v1, v0, v5}, Lcom/vega/edit/covernew/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v4, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    sget-object v0, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cover_album_reset"

    invoke-static {v0, v3}, Lcom/vega/edit/base/service/TemplateStickerReportService;->u0(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->b()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_clearCover(JLcom/vega/middlebridge/swig/RetouchManager;)V

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->a:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/edit/covernew/model/CoverCacheRepository;->b(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final Q6(ZLcom/lemon/lv/editor/ExportType;)V
    .locals 11

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;

    invoke-direct {v8, v5, v0, v7}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/covernew/model/SwitchTabEvent;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/covernew/model/SwitchTabEvent;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, Lcom/vega/middlebridge/swig/LVVECoverType;->c:Lcom/vega/middlebridge/swig/LVVECoverType;

    :cond_1
    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v3, v0, :cond_4

    iget-object v0, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->p:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    move-object v0, v2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->x:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchManager;->e()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchTemplateInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->z:Z

    :cond_3
    iget-object v1, v5, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/covernew/model/CoverCacheRepository;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->o:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final T6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;

    move-object v0, p0

    invoke-direct {v3, p2, v0, p1, v2}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$1;-><init>(Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final U6(Lcom/vega/gallery/local/MediaData;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->W6()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget v0, p2, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    float-to-double v0, v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VideoCropParam;->d(Lcom/vega/middlebridge/swig/VideoCropParam;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setImageAsBackground(JLcom/vega/middlebridge/swig/RetouchManager;Ljava/lang/String;JLcom/vega/middlebridge/swig/VideoCropParam;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/covernew/model/SwitchTabEvent;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/covernew/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;

    iget v4, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->x:I

    :goto_0
    iget-object v6, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_2

    if-ne v7, v3, :cond_9

    iget-object v4, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v3}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v7, Lcom/vega/ve/data/TransMediaData;

    const-string v8, ""

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x7e0

    move-object v14, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->x:I

    const/16 v17, 0xfe

    move v10, v11

    move v11, v11

    move v12, v11

    move-object v13, v13

    move v14, v11

    move v15, v11

    move-object/from16 v16, v0

    move-object v8, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v5, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_4
    new-instance v4, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v4, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v8, "()V"

    const-string v7, "dzBzEhQ/WMuSUFMoUVyHaZY74IA6K6+Mq1bkak0IjWzSAiJRfeYc/ROF/QHC4Fsf6xJwf23eDA=="

    invoke-direct {v9, v11, v8, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/LoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_3
    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;->x:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v8, v7}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v7, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$transResult$1$1;

    invoke-direct {v7, v8}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_7
    move-object v1, v6

    move-object v6, v3

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$checkAndTransMedia$1;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final W6()Lcom/vega/middlebridge/swig/RetouchManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/RetouchCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    return-object v0
.end method

.method public final Y4(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/io/FileDescriptor;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->Y4(Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;Ljava/io/FileDescriptor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->Z1(Lcom/vega/middlebridge/swig/LVVECoverType;Ljava/lang/String;)V

    return-void
.end method

.method public final h4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->h4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V
    .locals 2

    const-string v1, "retouch://vega_edit/template"

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V

    return-void
.end method

.method public final t()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->t()Lcom/vega/middlebridge/swig/RetouchTemplateInfo;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->u()Z

    move-result v0

    return v0
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->z:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;->y4()V

    return-void
.end method
