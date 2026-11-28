.class public final Lcom/xt/retouch/sdk/di/RetouchComponentHolder$component$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/di/RetouchComponentHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/sdk/di/RetouchComponent;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/sdk/di/RetouchComponentHolder$component$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder$component$2;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/RetouchComponentHolder$component$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder$component$2;->e:Lcom/xt/retouch/sdk/di/RetouchComponentHolder$component$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    new-instance v5, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$Builder;

    invoke-direct {v5}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$Builder;-><init>()V

    new-instance v4, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    sget-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->b:Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;

    const/4 v3, 0x0

    const-string v2, "config"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;->getApp()Landroid/app/Application;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->b:Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;-><init>(Landroid/app/Application;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v4}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v5, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$Builder;->a:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    const-class v0, Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    invoke-static {v4, v0}, Ldagger/internal/Preconditions;->checkBuilderRequirement(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;

    iget-object v1, v5, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent$Builder;->a:Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;

    new-instance v2, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;

    invoke-direct {v2}, Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;-><init>()V

    new-instance v3, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;

    invoke-direct {v3}, Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;-><init>()V

    new-instance v4, Lcom/xt/retouch/sdk/di/CcGalleryApiModule;

    invoke-direct {v4}, Lcom/xt/retouch/sdk/di/CcGalleryApiModule;-><init>()V

    new-instance v5, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;

    invoke-direct {v5}, Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;-><init>()V

    new-instance v6, Lcom/xt/retouch/painter/di/AlgorithmEffectModule;

    invoke-direct {v6}, Lcom/xt/retouch/painter/di/AlgorithmEffectModule;-><init>()V

    new-instance v7, Lcom/xt/retouch/settings/di/SettingsApiModule;

    invoke-direct {v7}, Lcom/xt/retouch/settings/di/SettingsApiModule;-><init>()V

    new-instance v8, Lcom/xt/retouch/web/di/WebApiModule;

    invoke-direct {v8}, Lcom/xt/retouch/web/di/WebApiModule;-><init>()V

    new-instance v9, Lcom/xt/retouch/debug/di/DebugApiModule;

    invoke-direct {v9}, Lcom/xt/retouch/debug/di/DebugApiModule;-><init>()V

    new-instance v10, Lcom/xt/retouch/debug/di/DevkitApiModule;

    invoke-direct {v10}, Lcom/xt/retouch/debug/di/DevkitApiModule;-><init>()V

    new-instance v11, Lcom/xt/retouch/lynx/impl/di/LynxApiModule;

    invoke-direct {v11}, Lcom/xt/retouch/lynx/impl/di/LynxApiModule;-><init>()V

    new-instance v12, Lcom/xt/retouch/feed/impl/di/FeedApiModule;

    invoke-direct {v12}, Lcom/xt/retouch/feed/impl/di/FeedApiModule;-><init>()V

    new-instance v13, Lcom/xt/retouch/palette/di/PaletteApiModule;

    invoke-direct {v13}, Lcom/xt/retouch/palette/di/PaletteApiModule;-><init>()V

    new-instance v14, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;

    invoke-direct {v14}, Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;-><init>()V

    new-instance v15, Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;

    invoke-direct {v15}, Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;-><init>()V

    new-instance v16, Lcom/xt/edit/di/OrgCutoutApiModule;

    invoke-direct/range {v16 .. v16}, Lcom/xt/edit/di/OrgCutoutApiModule;-><init>()V

    new-instance v17, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;

    invoke-direct/range {v17 .. v17}, Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;-><init>()V

    new-instance v18, Lcom/xt/edit/di/ErasurePenApiModule;

    invoke-direct/range {v18 .. v18}, Lcom/xt/edit/di/ErasurePenApiModule;-><init>()V

    invoke-direct/range {v0 .. v18}, Lcom/xt/retouch/sdk/di/DaggerRetouchComponent;-><init>(Lcom/xt/retouch/sdk/di/RetouchCoreProvideModule;Lcom/xt/retouch/sdk/di/RetouchSdkBuildModule;Lcom/xt/retouch/uilauncher/di/UiLauncherApiModule;Lcom/xt/retouch/sdk/di/CcGalleryApiModule;Lcom/xt/retouch/gallery/refactor/di/GalleryFunctionApiModule;Lcom/xt/retouch/painter/di/AlgorithmEffectModule;Lcom/xt/retouch/settings/di/SettingsApiModule;Lcom/xt/retouch/web/di/WebApiModule;Lcom/xt/retouch/debug/di/DebugApiModule;Lcom/xt/retouch/debug/di/DevkitApiModule;Lcom/xt/retouch/lynx/impl/di/LynxApiModule;Lcom/xt/retouch/feed/impl/di/FeedApiModule;Lcom/xt/retouch/palette/di/PaletteApiModule;Lcom/xt/retouch/beautyAllProducer/di/BeautyAllProducerApiModule;Lcom/xt/retouch/subscribe/impl/di/SubscribeApiModule;Lcom/xt/edit/di/OrgCutoutApiModule;Lcom/xt/retouch/aimodel/impl/di/AiModelApiModule;Lcom/xt/edit/di/ErasurePenApiModule;)V

    return-object v0

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
