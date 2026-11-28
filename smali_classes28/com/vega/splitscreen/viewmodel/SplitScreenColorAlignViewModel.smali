.class public final Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/vega/container/session/core/ISession;

.field public b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

.field public c:Lcom/vega/splitscreen/data/ColorAlignCache;

.field public final d:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6()V
    .locals 4

    iget-object v3, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_3
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->e:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignClipFlowTask;

    goto :goto_0
.end method

.method public final l6()Ljava/lang/String;
    .locals 7

    iget-object v2, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    const-string v4, ""

    if-nez v2, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    iget-object v6, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->c:Lcom/vega/splitscreen/data/ColorAlignCache;

    if-nez v6, :cond_2

    return-object v4

    :cond_2
    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4, v5}, Lcom/vega/splitscreen/data/ColorAlignCache;->a(Ljava/lang/String;Ljava/util/List;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "current_frame.jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v2}, Lcom/vega/container/session/ext/ISessionExKt;->f(Lcom/vega/container/session/core/ISession;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v4

    :cond_5
    sget-object v1, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->b:Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/vega/splitscreen/clipflow/coloralign/ColorAlignTaskManager;->b(Lcom/vega/container/session/core/ISession;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "ColorAlign_ViewModel"

    const-string v0, "session is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final n6(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;->a:Lcom/vega/container/session/core/ISession;

    if-nez v1, :cond_0

    const-string v1, "ColorAlign_ViewModel"

    const-string v0, "onPanelShow, session empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;

    invoke-direct {v0, v1, p2, p0, p1}, Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel$onPanelShow$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lcom/vega/splitscreen/viewmodel/SplitScreenColorAlignViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
