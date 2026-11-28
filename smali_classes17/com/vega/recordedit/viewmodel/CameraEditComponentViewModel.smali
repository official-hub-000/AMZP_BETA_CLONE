.class public final Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/base/component/model/ComponentGroup;


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/component/model/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Lcom/vega/recordedit/viewmodel/EditType;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel$Companion;-><init>()V

    sget-object v0, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a:Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recordedit/dock/components/CameraEditComponentBuilder;->a()Lcom/vega/edit/base/component/model/ComponentGroup;

    move-result-object v0

    sput-object v0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/recordedit/viewmodel/EditType;->c:Lcom/vega/recordedit/viewmodel/EditType;

    iput-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->e:Lcom/vega/recordedit/viewmodel/EditType;

    const-string v0, "text_root"

    const-string v1, "base_clip_root"

    const-string v2, "base_record_root"

    const-string v3, "filter_addFilter"

    const-string v4, "sticker_root"

    const-string v5, "videoEffect_root"

    const-string v6, "base_sound_effect_root"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/recordedit/viewmodel/CameraEditComponentViewModel;->g:Lcom/vega/edit/base/component/model/ComponentGroup;

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v1}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    instance-of v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/base/component/model/ComponentGroup;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/component/model/ComponentGroup;->e:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    return v0
.end method
