.class public final Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEditAddElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->k:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->l:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->m:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/0z7;

    invoke-direct {v0, p0}, LX/0z7;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K8()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAddElement;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g3(Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;

    iget v2, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->t:I

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_7

    if-ne v0, v5, :cond_c

    iget-object v6, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;-><init>(Z)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Lcom/vega/image/edit/utils/commonScene/IImagePreviewClick;->z3(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "add_photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_6

    const v3, 0x7f122c41

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-object v2

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizSticker;

    if-eqz v0, :cond_9

    iput v6, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->t:I

    invoke-interface {v0, v2, v4}, Lcom/vega/image/edit/component/biz/IImageBizSticker;->K3(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/String;

    move-object v6, v1

    goto :goto_2

    :cond_9
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageBizRetouch;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageBizRetouch;->R2()V

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$2;

    invoke-direct {v0, p0, v6, v2}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$2;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->q:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;->t:I

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onAddImageSticker$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
