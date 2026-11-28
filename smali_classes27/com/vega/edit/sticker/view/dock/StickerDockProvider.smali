.class public Lcom/vega/edit/sticker/view/dock/StickerDockProvider;
.super Lcom/vega/libsticker/dock/BaseStickerDockProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/sticker/view/dock/StickerDockProvider$Companion;,
        Lcom/vega/edit/sticker/view/dock/StickerDockProvider$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/ui/dialog/LvProgressDialog;

.field public t:LX/3gO;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/kv/KvStorage;

.field public final w:Lkotlin/properties/ReadWriteProperty;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lcom/vega/edit/sticker/view/dock/AdScriptGuide$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;

    const-string v2, "needShowAIWriterGuide"

    const-string v1, "getNeedShowAIWriterGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->B:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$Companion;

    invoke-direct {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$markInvalidKV$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$markInvalidKV$2;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->u:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "override_subtitle.config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->v:Lcom/vega/kv/KvStorage;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "key_show_ai_writer_guide"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$guide$2;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$isFromEditAnchor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$isFromEditAnchor$2;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/sticker/view/dock/AdScriptGuide;->m:Lcom/vega/edit/sticker/view/dock/AdScriptGuide$Companion;

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->z:Lcom/vega/edit/sticker/view/dock/AdScriptGuide$Companion;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->A:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_sticker_view_dock_StickerDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_edit_sticker_view_dock_StickerDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->o(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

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

.method public static p(Lcom/vega/ui/dialog/ConfirmCancelDialogWith16Radius;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXcnLjIWWQ7C70f1O+QExMD1KQKAkIvWGmP2P5L6kt6yv+4HRv"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialogWith16Radius"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method

.method public static x()V
    .locals 6

    const v0, 0x7f1211a3

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->com_vega_edit_sticker_view_dock_StickerDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 50

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    const-string v2, "captions_addTextWithAudio"

    sparse-switch v1, :sswitch_data_0

    :goto_0
    invoke-static {v0, v6}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->com_vega_libsticker_dock_BaseStickerDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/libsticker/dock/BaseStickerDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v5

    :cond_0
    :goto_1
    return-object v5

    :sswitch_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :sswitch_1
    const-string v1, "infoSticker_smart_pack"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const v7, 0x7f121905

    const v8, 0x7f08232c

    sget-object v21, Lcom/vega/subscription/const/BusinessResourcesKt;->q:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v9, 0x0

    const-string v11, "item_tips_smart_pack"

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$3;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const v48, -0x40068

    const/16 v49, 0x7fff

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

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

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto :goto_1

    :sswitch_2
    const-string v1, "infoSticker_ai_writer"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->y()Lcom/lemon/lv/config/AIWriterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIWriterConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getTextToAudioAbTest()Lcom/lemon/lv/config/TextToAudioAbTest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/TextToAudioAbTest;->removeAiTextEntrance()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->V1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/tempvip/VipPayInfoProvider;->u(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v2

    const-class v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;->w()Z

    move-result v1

    const/4 v14, 0x0

    if-nez v2, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    const/4 v2, 0x1

    :goto_2
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->z:Lcom/vega/edit/sticker/view/dock/AdScriptGuide$Companion;

    iget-object v11, v1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    const v14, 0x7f081b62

    :cond_4
    if-eqz v2, :cond_5

    sget-object v16, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    :goto_3
    const/4 v15, 0x0

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$13;

    invoke-direct {v2, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$13;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$14;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const v48, -0x10000a48

    const/16 v49, 0x7fff

    const v7, 0x7f121404

    const v8, 0x7f0812f6

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v2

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

    move/from16 v41, v15

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v15

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_5
    sget-object v16, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :sswitch_3
    const-string v1, "infoSticker_ai_face_cover"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    invoke-virtual {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$2;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$2;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    invoke-static {v4, v3, v2, v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->a(Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "infoSticker_addTextTemplate"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f082e97

    const-string v9, "4.4"

    const-string v10, "2.6"

    const-string v11, "item_tips_text_template"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v23, 0x1

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$6;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$6;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const v48, -0x100060

    const/16 v49, 0x7fff

    const v7, 0x7f12112a

    move-object v13, v12

    move v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v14

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v14

    move-object/from16 v46, v12

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "sticker_split_line"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;

    const/16 v0, 0x1c

    invoke-direct {v1, v6, v5, v0}, Lcom/vega/edit/base/dock/view/SimpleDockSplitItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move-object v5, v1

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "infoSticker_addNewTextTemplate"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f082e97

    const-string v9, "4.4"

    const-string v10, "2.6"

    const-string v11, "rich.text"

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$7;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$7;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const/16 v48, -0x60

    const/16 v49, 0x7fff

    const v7, 0x7f12112a

    move-object v13, v12

    move v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move/from16 v41, v14

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move/from16 v45, v14

    move-object/from16 v46, v12

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "infoSticker_addLyric"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f082e8a

    const/4 v9, 0x0

    const-string v10, "6.4"

    const-string v11, "auto_lyrics"

    const/4 v14, 0x0

    sget-object v26, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$9;->e:Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$9;

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$10;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$10;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const v48, -0x800058

    const/16 v49, 0x7fff

    const v7, 0x7f12111b

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v9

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

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "infoSticker_addAdScript"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f0812f6

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->z:Lcom/vega/edit/sticker/view/dock/AdScriptGuide$Companion;

    iget-object v11, v1, Lcom/vega/guideapi/GuideFactory;->a:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$11;

    invoke-direct {v2, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$11;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$12;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const v48, -0x800048

    const/16 v49, 0x7fff

    const v7, 0x7f121404

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v2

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

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "infoSticker_addSubtitle"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const v8, 0x7f082269

    const/4 v9, 0x0

    const-string v10, "2.3"

    const-string v11, "recognize_subtitle"

    const/4 v14, 0x0

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$8;

    invoke-direct {v1, v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$8;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;)V

    const/16 v48, -0x58

    const/16 v49, 0x7fff

    const v7, 0x7f121128

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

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

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "infoSticker_addTextWithAudio"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v7, 0x7f121a64

    const v8, 0x7f081532

    const-string v3, "long_text_editor_caption_tool"

    :goto_4
    new-instance v5, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const-string v6, "infoSticker_addTextWithAudio"

    const/4 v9, 0x0

    const/4 v14, 0x0

    new-instance v2, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$4;

    invoke-direct {v2, v4}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$4;-><init>(Z)V

    new-instance v1, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$provideDockItem$5;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;Ljava/lang/String;Z)V

    const v48, -0x400008

    const/16 v49, 0x7fff

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v2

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

    move-object/from16 v40, v9

    move/from16 v41, v14

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move/from16 v45, v14

    move-object/from16 v46, v9

    move-object/from16 v47, v1

    invoke-direct/range {v5 .. v49}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    goto/16 :goto_1

    :cond_f
    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/dubbing/AIDubbingUtil;->v()Z

    move-result v1

    if-eqz v1, :cond_10

    const v7, 0x7f1201c6

    const v8, 0x7f0815d4

    :goto_5
    const-string v3, "long_text_editor_text_tool"

    goto :goto_4

    :cond_10
    const v7, 0x7f1228d2

    const v8, 0x7f0824a0

    goto :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_a
        -0x370efbb7 -> :sswitch_9
        -0x22b26501 -> :sswitch_8
        -0x2065be32 -> :sswitch_7
        0x2e326536 -> :sswitch_6
        0x3a49423b -> :sswitch_5
        0x40163078 -> :sswitch_4
        0x5741e43c -> :sswitch_3
        0x5b8e80da -> :sswitch_2
        0x5e9b605f -> :sswitch_1
        0x7ca08b94 -> :sswitch_0
    .end sparse-switch
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s:Lcom/vega/ui/dialog/LvProgressDialog;

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t:LX/3gO;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/viewmodel/AiFaceCoverViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t:LX/3gO;

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->q()V

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    return-object v0
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "captions_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 27

    move-object/from16 v10, p1

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    move/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->J6(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->x()V

    return-void

    :cond_0
    iget-object v0, v7, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "captions_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionsSecondaryMenuConfig()Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CaptionsSecondaryMenuConfig;->getHideCaptionTemplate()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->INVOKEVIRTUAL_com_vega_edit_sticker_view_dock_StickerDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "tiktok_anchor"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v16, 0x1

    :goto_1
    if-eqz v2, :cond_8

    const-string v12, "key_override_lyric"

    :goto_2
    sget-object v1, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    iget-object v0, v7, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->INVOKEVIRTUAL_com_vega_edit_sticker_view_dock_StickerDockProvider_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v11

    :cond_3
    new-instance v15, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;

    move-object/from16 v18, p2

    move-object v6, v15

    move v8, v2

    move-object/from16 v9, v18

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$realShowRecognizePanel$callback$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_6

    const-class v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/SubtitleRecognizePanelOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v12, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;

    iget-object v13, v7, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v7, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "caption_subcategory"

    :cond_4
    :goto_4
    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v1, "show"

    const/4 v3, 0x0

    const v15, 0x1ff9fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-static/range {v0 .. v15}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void

    :cond_5
    const-string v10, "text_subcategory"

    goto :goto_4

    :cond_6
    new-instance v12, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;

    iget-object v1, v7, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_7

    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->W:Ljava/util/Map;

    :goto_5
    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->V:Ljava/util/Map;

    goto :goto_5

    :cond_8
    const-string v12, "key_override_subtitle"

    goto/16 :goto_2

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v1, v11

    goto/16 :goto_0
.end method

.method public final v(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$recognizeResult$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->a:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v1, v0, :cond_3

    :cond_0
    if-eqz p3, :cond_1

    const v0, 0x7f122e27

    :goto_1
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_1
    const v0, 0x7f12310a

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->s()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider$showRecognizePanel$1;-><init>(Lcom/vega/edit/sticker/view/dock/StickerDockProvider;ZLjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0, p3}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->r6(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final w(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->i()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G7()V

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->b()Z

    move-result v0

    const-string v7, "text"

    move-object v6, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/broll/panel/AIPackPanel;

    iget-object v3, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    const-class v0, Lcom/vega/edit/base/config/AIPackConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AIPackConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AIPackConfig;->a()Z

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v7, "captions"

    :cond_0
    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/broll/panel/AIPackPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;IZLjava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    const-string v1, "auto_beautify"

    const-string v2, "show"

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/utils/EditReportManager;->u1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-class v0, Lcom/vega/smartpack/task/SmartPackageEnhanceABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackageEnhanceAB;->c()Z

    move-result v0

    const-string v4, "subtitle"

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackPanelV2;

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v4

    :cond_2
    invoke-direct {v2, v1, v7, v6}, Lcom/vega/edit/smartpack/SmartPackPanelV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->e:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/edit/smartpack/SmartPackPanel;

    iget-object v1, p0, Lcom/vega/libsticker/dock/BaseStickerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v4

    :cond_4
    invoke-direct {v2, v1, v7, v6}, Lcom/vega/edit/smartpack/SmartPackPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/sticker/view/dock/StickerDockProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v0, p1}, Lcom/vega/edit/base/caption/CaptionReportViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
