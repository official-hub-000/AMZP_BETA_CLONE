.class public final Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;
.implements Lcom/vega/ui/image/canvasedit/IImageCanvasControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

.field public final synthetic d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LX/1Dg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    const/16 v0, 0x7ff

    invoke-direct {p2, v1, v1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;-><init>(Lcom/vega/ui/image/canvasedit/MaskConfig;Lcom/vega/ui/image/canvasedit/DeleteActionConfig;I)V

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-direct {v1, p1, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-virtual {v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->c(Landroid/app/Activity;Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->c(Landroid/app/Activity;Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1Dg;

    invoke-direct {v0, p0}, LX/1Dg;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;)V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h:LX/1Dg;

    new-instance v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;)V

    iput-object v0, v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A7()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    return-object v0
.end method

.method public final B6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->B6()V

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

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final I0(II)V
    .locals 2

    new-instance v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;-><init>(II)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateAiChatDoodleConfig$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->t(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    return-void
.end method

.method public final K6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput v1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;->s:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->p(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterReactSelect$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final U2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p0, v0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->p(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final X2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final a(Landroid/graphics/RectF;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->K:Landroid/graphics/RectF;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "align requested: window="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v2, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    iget-object v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearOperation, selectedCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageCanvasEdit"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearOperation mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " selectionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->D:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j()V

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c2(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->W(Ljava/lang/String;Z)V

    return-void
.end method

.method public final d8()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d8()V

    return-void
.end method

.method public final e(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->t:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget p1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->q:I

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->r(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput p1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->q:I

    iput v1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;->t:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->p(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterBrushMode$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final g()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J:Ljava/util/Set;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->V()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public final getEvent()Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    return-object v0
.end method

.method public final h()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i()Landroid/util/SizeF;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget v3, v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    iget v2, v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playerFitSize unavailable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    return-object v0
.end method

.method public final j()Landroid/graphics/PointF;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/image/edit/utils/ViewExKt;->a(Landroid/view/View;)[I

    move-result-object v1

    new-instance v4, Landroid/graphics/PointF;

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v4
.end method

.method public final k()Z
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->k:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const-string v2, "ImageCanvasEdit"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "resumeSession failed, no active data"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resumeSession, path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->C:Z

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iput-boolean v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->a:Z

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->d:Lcom/vega/ui/image/canvasedit/core/MaskRepository;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->b:Landroid/animation/ValueAnimator;

    iput-object v0, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->d:F

    goto :goto_1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->W(Ljava/lang/String;Z)V

    return-void
.end method

.method public final l2()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    if-ne p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMode, from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->h:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolHandler;->f(Lcom/vega/ui/image/canvasedit/tool/CanvasEditToolContext;)V

    :cond_1
    iput-object p1, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->I:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->i()V

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->F()V

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    goto :goto_0
.end method

.method public final o(FF)V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTransform: scale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tx=0.0, ty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/core/TransformController;->a:Lcom/vega/ui/image/canvasedit/TransformConfig;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->a:F

    iget v0, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->b:F

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v2, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/ui/image/canvasedit/core/TransformController;->j:F

    iput p2, v2, Lcom/vega/ui/image/canvasedit/core/TransformController;->k:F

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/core/TransformController;->a()V

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H()V

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

    return-void
.end method

.method public final p(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;

    iget v2, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    iget-object p1, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->q:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->q()V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c()V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->N()V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v2, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h:LX/1Dg;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->b(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->q()V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->k()Z

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iput-object p1, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->q:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput v3, v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;->t:I

    invoke-virtual {p0, v5}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->v8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$switchToCanvasEdit$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->i()Landroid/util/SizeF;

    move-result-object v3

    const-string v6, "CanvasViewpointSync"

    const/4 v1, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const-string v0, "enter: playerRect unavailable, reset canvas to fit"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->o(FF)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->M0()Lcom/vega/image/edit/gesture/CanvasTransformState;

    move-result-object v2

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->j()Landroid/graphics/PointF;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "playerState: tx="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->a:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ty="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->b:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fitCenter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->a:F

    add-float/2addr v7, v0

    iget v5, v1, Landroid/graphics/PointF;->y:F

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->b:F

    add-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v4

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    mul-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    iget v0, v2, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    mul-float/2addr v3, v0

    div-float/2addr v3, v1

    new-instance v2, Landroid/graphics/RectF;

    sub-float v1, v7, v4

    sub-float v0, v5, v3

    add-float/2addr v7, v4

    add-float/2addr v5, v3

    invoke-direct {v2, v1, v0, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enter: playerRect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->a(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final r(I)V
    .locals 2

    new-instance v1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateBrushConfig$1;

    invoke-direct {v1, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateBrushConfig$1;-><init>(I)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$updateBrushConfig$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->t(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final s8()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h:LX/1Dg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->J6()V

    :cond_0
    return-void
.end method

.method public final t(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageCanvasEdit"

    const-string v0, "updateConfig"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    move-result-object v4

    iput-object p1, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;

    iget-object v3, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->k:Lcom/vega/ui/image/canvasedit/TransformConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->a:Lcom/vega/ui/image/canvasedit/TransformConfig;

    iget v2, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    iget v1, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->a:F

    iget v0, v0, Lcom/vega/ui/image/canvasedit/TransformConfig;->b:F

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, v3, Lcom/vega/ui/image/canvasedit/core/TransformController;->i:F

    invoke-virtual {v3}, Lcom/vega/ui/image/canvasedit/core/TransformController;->a()V

    iget-object v1, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->e:Lcom/vega/ui/image/canvasedit/core/SweepAnimator;

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->e:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ui/image/canvasedit/core/SweepAnimator;->a:Lcom/vega/ui/image/canvasedit/SweepLightConfig;

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->b:Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;

    invoke-virtual {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditView;->setConfig(Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V

    iget-object v0, v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->f:Lcom/vega/ui/image/canvasedit/core/TransformController;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/core/TransformController;->d()Lcom/vega/ui/image/canvasedit/ImageCanvasTransformState;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->H()V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->O()V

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

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    invoke-virtual {v0, p1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->v1(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final v8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;

    if-eqz v0, :cond_7

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;

    iget v2, v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;->s:I

    :goto_0
    iget-object v1, v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput v3, v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;->s:I

    invoke-virtual {v2, v1, v0, v5, v7}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_4

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v1, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    iput v4, v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;->s:I

    invoke-virtual {p0, v5, v7}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$refreshCanvasEditImagePath$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v6
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c()V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->a:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->n(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->f()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->J6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->j:Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditEvent;->i:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->h:LX/1Dg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->c:Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;->a0()Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasEditController;->m()V

    iget-object v1, p0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final y3(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->u:I

    :goto_0
    iget-object v3, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget p2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->r:I

    iget p1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->q:I

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->d8()V

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->I0(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->d:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    iput p1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->q:I

    iput p2, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->r:I

    iput v1, v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;->u:I

    invoke-virtual {p0, v0, v4}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->p(Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility$enterAiChatDoodle$1;-><init>(Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
