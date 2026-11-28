.class public final Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;
.super Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;


# instance fields
.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->u:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$guide$2;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->z:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static com_vega_edit_sticker_view_dock_StickerActionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->k(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->com_vega_edit_sticker_view_dock_StickerActionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 55

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    invoke-static {v0, v5}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->com_vega_libsticker_dock_BaseStickerActionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_2

    :cond_0
    :goto_2
    iget-boolean v0, v0, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->p:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "infoSticker_stick"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/vega/edit/base/dock/DockItem;->i:Z

    invoke-virtual {v4}, Lcom/vega/edit/base/dock/DockItem;->c()V

    :cond_1
    :goto_3
    return-object v4

    :cond_2
    move-object v4, v9

    goto :goto_3

    :sswitch_0
    const-string v1, "infoSticker_text_graphs"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    const v7, 0x7f081140

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v8, "4.6"

    const-string v10, "graphs_text"

    const/4 v13, 0x0

    sget-object v23, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$7;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$7;

    sget-object v25, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$8;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$8;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$9;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$9;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    const v47, -0xb00050

    const/16 v48, 0x7fff

    const v6, 0x7f121355

    move-object v4, v4

    move-object v5, v5

    move-object v9, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_2

    :sswitch_1
    const-string v1, "infoSticker_text_toAudio"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "infoSticker_sticker_graphs"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const v7, 0x7f081140

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v8, "4.6"

    const-string v10, "graphs_sticker"

    const/4 v13, 0x0

    sget-object v23, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$4;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$4;

    sget-object v25, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$5;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$5;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$6;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    const v47, -0xb00050

    const/16 v48, 0x7fff

    const v6, 0x7f121355

    move-object v4, v4

    move-object v5, v5

    move-object v9, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v13

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "infoSticker_subtitle_ai_emoji"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_4

    :cond_5
    const v6, 0x7f121d83

    const v7, 0x7f08188b

    sget-object v15, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    sget-object v20, Lcom/vega/subscription/const/BusinessResourcesKt;->c0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v2, "enter_source"

    const-string v1, "ai_emoji_caption_clip_edit_menu"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v13, 0x0

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$13;

    invoke-direct {v2, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$13;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    const/16 v44, 0x1

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$14;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    const v47, -0x4c0828

    const/16 v48, 0x5fff

    move-object v4, v4

    move-object v5, v5

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "infoSticker_subtitle_translate"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_4

    :sswitch_5
    const-string v1, "infoSticker_text_pave"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_4

    :cond_6
    const v7, 0x7f081d08

    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v8, "6.2"

    const-string v10, "pave_text"

    const/4 v13, 0x0

    const/16 v22, 0x1

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$10;

    invoke-direct {v2, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$10;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$11;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    const v47, -0x300050

    const/16 v48, 0x7fff

    const v6, 0x7f1204d1

    move-object v11, v9

    move-object v12, v9

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v40, v13

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v13

    move-object/from16 v45, v9

    move-object/from16 v46, v1

    invoke-direct/range {v4 .. v48}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "infoSticker_lyric_translate"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v0, v5}, Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;->com_vega_libsticker_dock_BaseStickerActionDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/libsticker/dock/BaseStickerActionDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v4

    if-eqz v4, :cond_9

    instance-of v1, v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v1, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$12$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$12$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;)V

    iput-object v1, v2, Lcom/vega/edit/base/dock/view/GuideDockItem;->L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "infoSticker_subtitle_toAudio"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    :goto_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "infoSticker_lyric_toAudio"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v1, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getAiCloneToneConfig()Lcom/lemon/lv/config/AICloneToneConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AICloneToneConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v26, v9

    :goto_5
    new-instance v4, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v15, "2.6"

    const-string v16, "read_text"

    const/16 v19, 0x0

    const/16 v28, 0x1

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;

    invoke-direct {v2, v0, v3}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Lkotlin/jvm/internal/Ref$IntRef;)V

    sget-object v30, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$2;->e:Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$2;

    sget-object v49, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;Lkotlin/jvm/internal/Ref$IntRef;)V

    const v53, -0x740058

    const/16 v54, 0x57ff

    const v12, 0x7f122885

    const v13, 0x7f082e8d

    move-object v10, v4

    move-object v11, v5

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v19

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move/from16 v46, v19

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move/from16 v50, v28

    move-object/from16 v51, v9

    move-object/from16 v52, v1

    invoke-direct/range {v10 .. v54}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_2

    :cond_c
    sget-object v26, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c68f97c -> :sswitch_7
        -0x59d9c622 -> :sswitch_6
        -0x483a6155 -> :sswitch_8
        -0x1e8d8b5e -> :sswitch_5
        -0x1cc2f089 -> :sswitch_4
        0xe822a26 -> :sswitch_3
        0x403270a7 -> :sswitch_0
        0x41414bb7 -> :sswitch_2
        0x6eed6299 -> :sswitch_1
    .end sparse-switch
.end method

.method public final l()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerActionDockProvider;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method
