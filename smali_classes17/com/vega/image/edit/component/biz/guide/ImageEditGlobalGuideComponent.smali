.class public final Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/component/model/Component;",
            "Ljava/util/List<",
            "Lcom/vega/image/dock/IImageEditDockGuide;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/vega/image/dock/IImageEditDockGuide;

.field public final i:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const-string v0, "ImageEditGlobalGuideComponent"

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$enable$2;->e:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$enable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->e:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->i:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final A8()Lcom/vega/image/edit/component/ImageEditBackPressPriority;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/component/ImageEditBackPressPriority;->d:Lcom/vega/image/edit/component/ImageEditBackPressPriority;

    return-object v0
.end method

.method public final D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->M8()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, Lcom/vega/image/dock/IImageEditDockGuide;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {p1, v0}, Lcom/vega/image/dock/IImageEditDockGuide;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v1

    :cond_3
    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;-><init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Lcom/vega/image/dock/IImageEditDockGuide;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$2;-><init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;)V

    invoke-interface {p1, v2, v1, v0}, Lcom/vega/image/dock/IImageEditDockGuide;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    const-string v3, "tryShowGuideDirectly "

    if-eqz v4, :cond_4

    invoke-interface {p1}, Lcom/vega/image/dock/IImageEditDockGuide;->f()V

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v4

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final J()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->M8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/image/dock/IImageEditDockGuide;->c(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    :cond_2
    return-void
.end method

.method public final J2(Lcom/vega/image/dock/ImageEditDock;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->M8()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->k5(Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/image/dock/ImageEditorComponent;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/image/dock/ImageEditorComponent;

    iget-object v2, v1, Lcom/vega/image/dock/ImageEditorComponent;->f:Lcom/vega/image/dock/IImageEditDockGuide;

    :goto_0
    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-interface {v2}, Lcom/vega/image/dock/IImageEditDockGuide;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/dock/IImageEditDockGuide;->d()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->J()V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Lcom/vega/image/dock/IImageEditDockGuide;->g()V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Lcom/vega/image/dock/IImageEditDockGuide;->d()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lcom/vega/image/dock/ImageEditorComponentGroup;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/dock/ImageEditorComponentGroup;

    iget-object v2, v1, Lcom/vega/image/dock/ImageEditorComponentGroup;->k:Lcom/vega/image/dock/IImageEditDockGuide;

    goto :goto_0
.end method

.method public final K8(Lcom/vega/edit/base/component/model/Component;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/component/model/Component;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/image/dock/IImageEditDockGuide;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/image/dock/ImageEditorComponent;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/vega/image/dock/ImageEditorComponent;

    iget-object v1, v0, Lcom/vega/image/dock/ImageEditorComponent;->f:Lcom/vega/image/dock/IImageEditDockGuide;

    :goto_0
    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/dock/IImageEditDockGuide;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p1, Lcom/vega/image/dock/ImageEditorComponentGroup;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/vega/edit/base/component/model/ComponentGroup;

    iget-object v0, v0, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->K8(Lcom/vega/edit/base/component/model/Component;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/vega/image/dock/ImageEditorComponentGroup;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/image/dock/ImageEditorComponentGroup;

    iget-object v1, v0, Lcom/vega/image/dock/ImageEditorComponentGroup;->k:Lcom/vega/image/dock/IImageEditDockGuide;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    check-cast v2, Ljava/util/List;

    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method

.method public final L8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final M8()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f8(Lcom/vega/image/dock/ImageEditDock;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->M8()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/dock/IImageEditDockGuide;->d()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->J()V

    goto :goto_0
.end method

.method public final g4(Lcom/vega/image/dock/ImageEditDock;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/dock/ImageEditDock;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1D6;

    invoke-direct {v0, p0, p1, p3}, LX/1D6;-><init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Lcom/vega/image/dock/ImageEditDock;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l8(Lcom/vega/image/dock/ImageEditDock;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->M8()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->k5(Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->K8(Lcom/vega/edit/base/component/model/Component;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/dock/IImageEditDockGuide;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/image/dock/IImageEditDockGuide;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final x4(Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowLaunchGuide$1;-><init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/vega/image/edit/utils/KotlinExKt;->b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final y8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->h:Lcom/vega/image/dock/IImageEditDockGuide;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->J()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
