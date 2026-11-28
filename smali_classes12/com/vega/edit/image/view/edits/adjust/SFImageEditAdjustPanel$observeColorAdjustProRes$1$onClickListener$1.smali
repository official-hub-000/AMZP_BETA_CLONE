.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_adjust_pro"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1$2;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
