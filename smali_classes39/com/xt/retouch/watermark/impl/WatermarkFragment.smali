.class public final Lcom/xt/retouch/watermark/impl/WatermarkFragment;
.super Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;
.implements Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/WatermarkFragment$Companion;,
        Lcom/xt/retouch/watermark/impl/WatermarkFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Z

.field public C:I

.field public D:Z

.field public final h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

.field public i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public j:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

.field public final k:Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;

.field public l:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

.field public m:Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

.field public final n:Landroidx/lifecycle/ViewModelLazy;

.field public final o:Landroidx/lifecycle/ViewModelLazy;

.field public final p:Landroidx/lifecycle/ViewModelLazy;

.field public final q:Landroidx/lifecycle/ViewModelLazy;

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public t:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public u:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public v:Lcom/xt/edit/api/IEditPerformMonitor;

.field public w:Lcom/xt/edit/api/IUndoRedoManager;

.field public x:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "xt_lv_loading_s_jy.json"

    :goto_0
    sput-object v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->E:Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    return-void

    :cond_0
    const-string v0, "loading.json"

    goto :goto_0
.end method

.method public constructor <init>(Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->k:Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$6;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$7;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$7;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$6;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$8;

    invoke-direct {v2, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$8;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$9;

    invoke-direct {v1, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$9;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$10;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$10;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$11;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$11;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$12;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$12;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$11;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$13;

    invoke-direct {v2, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$13;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$14;

    invoke-direct {v1, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$14;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$15;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$15;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$16;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$16;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$17;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$17;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$16;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$18;

    invoke-direct {v2, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$18;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$19;

    invoke-direct {v1, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$19;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$20;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$20;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$21;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$21;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$22;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$22;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$21;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$23;

    invoke-direct {v2, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$23;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$24;

    invoke-direct {v1, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$24;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$25;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$25;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$26;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$26;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$27;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$27;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$26;)V

    invoke-static {v5, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$28;

    invoke-direct {v2, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$28;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$29;

    invoke-direct {v1, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$29;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$30;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$special$$inlined$viewModels$default$30;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkReport$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkReport$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$tabList$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkParam$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$watermarkParam$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->A:Lkotlin/Lazy;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->C:I

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704cc

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/watermark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;

    invoke-interface {v1, p1}, Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;->e(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    return-void
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c14eb

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final o4()Ljava/lang/String;
    .locals 1

    const-string v0, "watermark"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const-string v6, "layerManager"

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v4, "effectProvider"

    if-eqz v0, :cond_a

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->c:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->d:Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_9

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u4()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->f:Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->w:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_8

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->g:Lcom/xt/edit/api/IUndoRedoManager;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->h:Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    invoke-virtual {v5}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->l:Lcom/xt/retouch/watermark/impl/WatermarkViewModel$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {v5}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u4()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_6

    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->d:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-object v0, v0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->j:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->c:Lcom/xt/retouch/cutout/api/report/ICutoutReport;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/style/WatermarkStyleViewModel;->b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u4()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    move-object v3, v0

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->b:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->u4()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/watermark/impl/fullscreen/WatermarkFullscreenViewModel;->a:Lcom/xt/retouch/scenes/api/watermark/IWatermarkScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;->c:Z

    :goto_9
    iput-boolean v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->B:Z

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;->b:I

    :goto_a
    iput v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->C:I

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->B:Z

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    const-string v0, "watermark"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->A0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    const-string v0, "watermark_edit_page"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->t0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->G:Z

    :goto_b
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->B6()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v1

    const-string v0, "business_edit_page"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->t0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->G:Z

    goto :goto_b

    :cond_1
    const/4 v0, -0x1

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_7

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_6

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_5

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_4

    :cond_8
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_9
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkFragment"

    const-string v0, "[onDestroy]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WatermarkFragment"

    const-string v0, "[onDestroyView]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/fragment/ap/NavTabFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->D:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->c:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-interface {v1, v0, v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V

    iput-boolean v2, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->D:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;->L(Lcom/xt/retouch/edit/base/data/RoomTag;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->p4()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessReport;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/business/api/report/BusinessReportContext;->G:Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-super {v2, v1, v3}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v3, v3, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    if-eqz v3, :cond_8

    new-instance v6, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    invoke-direct {v6, v4, v3}, Lcom/xt/retouch/watermark/impl/nav/WatermarkDeeplinkNavController;-><init>(Landroid/content/Context;Lcom/xt/retouch/watermark/impl/report/WatermarkReport;)V

    :goto_0
    iput-object v6, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->j:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

    iget-object v5, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->k:Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "init"

    invoke-static {v4, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;

    invoke-direct {v3, v6, v5}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$init$1;-><init>(Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;Lcom/xt/retouch/watermark/impl/WatermarkFragment$navControllerClickListener$1;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v4, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->j:Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-object v3, v3, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v3

    :goto_1
    invoke-virtual {v4, v3}, Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;->a(I)V

    :cond_0
    iget-object v3, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v4, v3, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    const v3, 0x7f091f1d

    if-eqz v4, :cond_1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v4, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v3, v4}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v4, 0x8

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v5

    iget-object v4, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->h:Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;

    iget-boolean v4, v4, Lcom/xt/retouch/watermark/api/router/GoBusinessWatermarkConfig;->f:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v4

    invoke-interface {v4, v10}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v4

    invoke-interface {v4, v6}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    :goto_2
    iget-boolean v4, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->D:Z

    if-nez v4, :cond_2

    iget-object v4, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->t:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v4, :cond_5

    :goto_3
    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->o2()Lcom/retouch/layermanager/api/layer/GroupLayer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v8

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v9

    const/16 v22, 0x2

    const/16 v24, 0x0

    const v31, 0x3fdffc

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v23, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    invoke-static/range {v8 .. v31}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->b(Lcom/xt/retouch/painter/function/api/IPainterCommon;IZZZZZZZZZZZZIZLjava/lang/String;ZIZZZZI)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iput-boolean v6, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->D:Z

    :cond_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f093818

    const-class v4, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v2, v5, v4}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->z:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/watermark/impl/tab/TabInfo;

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    iget-object v4, v8, Lcom/xt/retouch/watermark/impl/tab/TabInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v4, v6, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    invoke-virtual {v4, v10}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5, v6, v10}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v7

    iget-object v12, v8, Lcom/xt/retouch/watermark/impl/tab/TabInfo;->c:Ljava/lang/String;

    iget-object v6, v8, Lcom/xt/retouch/watermark/impl/tab/TabInfo;->b:Lcom/xt/retouch/watermark/impl/tab/TabType;

    sget-object v4, Lcom/xt/retouch/watermark/impl/tab/TabType;->a:Lcom/xt/retouch/watermark/impl/tab/TabType;

    if-ne v6, v4, :cond_4

    const-string v17, "add"

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v7, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    new-instance v10, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    iget-boolean v4, v7, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b:Z

    if-eqz v4, :cond_3

    move-object v11, v0

    :goto_6
    const/4 v13, 0x0

    const/16 v22, 0xb7c

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v10 .. v22}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v6, v10}, Lcom/xt/retouch/business/api/report/IBusinessReport;->v0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    const-string v11, "watermark"

    goto :goto_6

    :cond_4
    const-string v17, "normal"

    goto :goto_5

    :cond_5
    const-string v4, "layerManager"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_6
    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v4

    invoke-interface {v4, v10}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v4

    invoke-interface {v4, v10}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->r(Z)V

    invoke-interface {v5}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v5

    sget-object v4, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->b:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v5, v4}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v6, Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController;

    invoke-direct {v6}, Lcom/xt/retouch/watermark/impl/nav/WatermarkNormalNavController;-><init>()V

    goto/16 :goto_0

    :cond_9
    new-instance v4, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initTabLayout$1$2;

    invoke-direct {v4, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initTabLayout$1$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v4, v2, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->A:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    if-eqz v4, :cond_c

    iget v4, v4, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;->a:I

    :goto_7
    invoke-virtual {v5, v4}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initListeners$1;

    invoke-direct {v4, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$initListeners$1;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-virtual {v6, v5, v4}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_b
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v3, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/1VR;

    invoke-direct {v0, v2}, LX/1VR;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$2;

    invoke-direct {v1, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$2;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$3;

    invoke-direct {v1, v2}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$onViewCreated$3;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/WatermarkFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/WatermarkFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_c
    const/4 v4, 0x0

    goto :goto_7
.end method

.method public final p4()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->x:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    return-object v0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->i:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    return-object v0
.end method

.method public final s4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->m:Lcom/xt/retouch/scenes/api/watermark/IWatermarkStickerScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkStickerScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->l:Lcom/xt/retouch/scenes/api/watermark/IWatermarkTextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "watermarkTextScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    return-object v0
.end method

.method public final v2(ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;",
            "Z)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter$DefaultImpls;->a(Lcom/xt/retouch/edit/base/api/IPicEditorLayerFitter;ILkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;Z)V

    return-void
.end method

.method public final v4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/WatermarkFragment;->n:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-object v0
.end method
