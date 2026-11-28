.class public final Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;ZI)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iput-object p2, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    iput-object p3, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    iput-boolean p4, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->h:Z

    iput p5, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->G:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->g:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->h:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;->a(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->i:I

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->d(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->L:Z

    iget-object v1, v1, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->k:Lcom/xt/retouch/edit/base/ScreenshotManager;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ScreenshotManager;->b()V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v3, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->T:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->T6(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->W:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->f:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-static {v0, v2}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->E6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->f()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "screenshotManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$doAfterApplyAiEffect$1;->e:Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel;->R6()V

    goto :goto_1
.end method
