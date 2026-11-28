.class public final Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$Companion;
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;I)V

    iput-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizEditPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A7()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    return-object v0
.end method

.method public final B6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->B6()V

    return-void
.end method

.method public final C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h:LX/1Dg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m()V

    iget-object v1, v2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 13

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v3, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->c:Lcom/vega/ui/image/canvasedit/MaskConfig;

    sget-object v4, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->d(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->b:I

    iget-object v7, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;

    iget v8, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->d:I

    iget v9, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->e:I

    iget v10, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->f:I

    iget v11, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->g:I

    iget v12, v1, Lcom/vega/ui/image/canvasedit/MaskConfig;->h:F

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ui/image/canvasedit/MaskConfig;

    invoke-direct/range {v4 .. v12}, Lcom/vega/ui/image/canvasedit/MaskConfig;-><init>(Ljava/lang/String;ILcom/vega/ui/image/canvasedit/ImageCanvasMaskDisplayStyle;IIIIF)V

    const/16 v1, 0x7fb

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v0, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->a(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DoodleConfig;Lcom/vega/ui/image/canvasedit/BrushConfig;I)Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->t(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    iget-object v3, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$1;

    const-string v1, "canvas_edit_history"

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0, v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->r(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$onImageSessionAttach$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final I0(II)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->I0(II)V

    return-void
.end method

.method public final K6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->K6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final U2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->U2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final X2()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->X2()Z

    move-result v0

    return v0
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c2(Ljava/lang/String;)V

    return-void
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

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d8()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    return-void
.end method

.method public final getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    return-object v0
.end method

.method public final l2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final s8()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->s8()V

    return-void
.end method

.method public final v1(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->v1(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->v8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->w()V

    return-void
.end method

.method public final y3(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUICanvasEditComponent;->d:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->y3(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
