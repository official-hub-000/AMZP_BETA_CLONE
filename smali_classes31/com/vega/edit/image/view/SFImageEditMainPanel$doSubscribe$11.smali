.class public final Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/SFImageEditMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "EVENT_STICKER_ITEM_CLICKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v0, "add_photo"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f122c41

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/edit/image/view/SFImageEditMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "request_scene"

    const-string v0, "add_image_editor"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1005

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_0

    :sswitch_1
    const-string v0, "EVENT_TEXT_ADD_NEW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddNewText$1;

    invoke-direct {v6, v0, p1, v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onAddNewText$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "EVENT_TEXT_APPLY_TEMPLATE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/image/view/SFImageEditMainPanel$onApplyTextTemplate$1;

    invoke-direct {v8, v3, v2, v1, v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onApplyTextTemplate$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "EVENT_STICKER_ITEM_APPLY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v3, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->c:Ljava/lang/Object;

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v8, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;

    invoke-direct {v8, v3, v2, v1, v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onStickerClick$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "EVENT_TEXT_APPLY_TEXT_FONT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, Lcom/vega/edit/image/view/SFImageEditMainPanel$doSubscribe$11;->e:Lcom/vega/edit/image/view/SFImageEditMainPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/edit/image/view/SFImageEditMainPanel$onApplyTextFont$1;

    invoke-direct {v6, v2, v1, v4}, Lcom/vega/edit/image/view/SFImageEditMainPanel$onApplyTextFont$1;-><init>(Lcom/vega/edit/image/view/SFImageEditMainPanel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6f53f09e -> :sswitch_0
        -0x647222ab -> :sswitch_1
        0x3b47d258 -> :sswitch_2
        0x5a5a9969 -> :sswitch_3
        0x7b785a03 -> :sswitch_4
    .end sparse-switch
.end method
