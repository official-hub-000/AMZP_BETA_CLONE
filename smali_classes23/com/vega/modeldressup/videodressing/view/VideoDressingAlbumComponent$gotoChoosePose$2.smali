.class public final Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->b(Landroid/app/Activity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;->e:Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;

    iget-object v13, v1, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;->f:Landroid/app/Activity;

    iget-object v3, v1, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$gotoChoosePose$2;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/lm/components/utils/NetworkUtils;->b(Landroid/content/Context;)Z

    move-result v1

    const-string v5, ""

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122c49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-class v4, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    const v7, 0x7f121e1c

    if-nez v4, :cond_1

    new-instance v12, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x12

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v4, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$1$1;

    invoke-direct {v4, v0, v1, v2}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$1$1;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;J)V

    iput-object v4, v12, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    :cond_1
    iget-object v8, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " %d%%"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v6

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    :cond_2
    iget-object v9, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v9, :cond_3

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v6, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v1, "dzBzEhQ/WMuSWFglQB6AdKcf+xCh2kCA7Qk9CIi8Iqvqv+ViyP4zwkCqbCsyhufcWeliroYQuZRw7XLcoY5ImM+pmU4="

    invoke-direct {v12, v6, v4, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/LvProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    const-class v1, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;

    invoke-direct {v7, v0, v3, v13, v6}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$2;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Ljava/lang/String;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/modeldressup/api/ModelDressUpApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/modeldressup/api/ModelDressUpApi;

    iget-object v6, v0, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v4, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;

    invoke-direct {v4, v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$3;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;)V

    new-instance v2, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$4;

    invoke-direct {v2, v0}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$4;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;)V

    new-instance v1, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;

    invoke-direct {v1, v0, v3, v13}, Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent$checkModelPicture$5;-><init>(Lcom/vega/modeldressup/videodressing/view/VideoDressingAlbumComponent;Ljava/lang/String;Landroid/content/Context;)V

    move-object v7, v3

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    invoke-interface/range {v5 .. v10}, Lcom/vega/modeldressup/api/ModelDressUpApi;->l(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0
.end method
