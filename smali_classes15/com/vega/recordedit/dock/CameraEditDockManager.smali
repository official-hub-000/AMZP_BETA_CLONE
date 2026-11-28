.class public final Lcom/vega/recordedit/dock/CameraEditDockManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IDockManager;


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/edit/base/dock/DockGroupView;

.field public final d:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/DockViewOwnerProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/CameraEditDockManager$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recordedit/dock/CameraEditDockManager$iGuide$2;->e:Lcom/vega/recordedit/dock/CameraEditDockManager$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->l:Lkotlin/Lazy;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/recordedit/dock/providers/RecordDockProvider;

    invoke-direct {v0, p0}, Lcom/vega/recordedit/dock/providers/RecordDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;

    invoke-direct {v0, p0, p3}, Lcom/vega/recordedit/dock/providers/EffectStickerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/dock/FlavorDockProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/FlavorDockProvider;

    invoke-interface {v0, p0, p3}, Lcom/vega/edit/base/dock/FlavorDockProvider;->a(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->m:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/recordedit/dock/providers/RecordDockViewOwnerProvider;

    invoke-direct {v0, p3}, Lcom/vega/recordedit/dock/providers/RecordDockViewOwnerProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;

    invoke-direct {v0, p3}, Lcom/vega/edit/dock/DefaultDockVIewOwnerProvider;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->n:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockProvider;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->a(Lcom/vega/edit/base/dock/DockProvider;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/DockViewOwnerProvider;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManager;->c(Lcom/vega/edit/base/dock/DockViewOwnerProvider;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    iget-object v3, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$1;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->F6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$2;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->G6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$3;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    iget-object v3, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$4;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$5;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$6;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->u6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$7;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->B6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$8;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$9;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$10;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11;

    invoke-direct {v1, p0}, Lcom/vega/recordedit/dock/CameraEditDockManager$initObservers$11;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;)V

    new-instance v0, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/recordedit/dock/CameraEditDockManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final I1()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->I1()V

    return-void
.end method

.method public final N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->N6(Lcom/vega/commonedit/template/dock/TemplateCombinationDockProvider$1;)V

    return-void
.end method

.method public final P(Lcom/vega/edit/base/dock/IPanelListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    return-void
.end method

.method public final S2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->S2()Z

    move-result v0

    return v0
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/CommonDockManager;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public final V6(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/edit/base/dock/CommonDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public final W()Lcom/vega/edit/base/dock/IPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    return-object v0
.end method

.method public final W5(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    iget-object v1, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->c:Lcom/vega/recordedit/viewmodel/EditType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/vega/recordedit/dock/CameraEditDockManager;->V6(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final W7(Lcom/vega/edit/base/dock/IPanel;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;

    iget-object v1, v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->c:Lcom/vega/recordedit/viewmodel/EditType;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    return-void
.end method

.method public final Z5()LX/2WU;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/2WU<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->Z5()LX/2WU;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->c:Lcom/vega/edit/base/dock/DockGroupView;

    new-instance v0, LX/0QO;

    invoke-direct {v0, p0, p1}, LX/0QO;-><init>(Lcom/vega/recordedit/dock/CameraEditDockManager;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    return-void
.end method

.method public final n0(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/dock/CommonDockManager;->n0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final t4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->t4()Z

    move-result v0

    return v0
.end method

.method public final y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/CameraEditDockManager;->d:Lcom/vega/edit/base/dock/CommonDockManager;

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/dock/CommonDockManager;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V

    return-void
.end method
