.class public final Lcom/xt/retouch/watermark/impl/material/MaterialFragment;
.super Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;

# interfaces
.implements Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/material/MaterialFragment$Companion;,
        Lcom/xt/retouch/watermark/impl/material/MaterialFragment$DownloadMaterialObserver;,
        Lcom/xt/retouch/watermark/impl/material/MaterialFragment$RemoteMaterialReqObserver;,
        Lcom/xt/retouch/watermark/impl/material/MaterialFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
        "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
        "Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;",
        ">;",
        "Lcom/xt/retouch/basearchitect/component/IFragmentOnNewIntentCallback;"
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public g:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public h:Lcom/xt/retouch/cutout/api/ICutoutRouter;

.field public i:Lcom/xt/retouch/report/api/IPhotoImportReport;

.field public final j:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$1;

.field public final k:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$2;

.field public final l:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$3;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "xt_lv_loading_s_jy.json"

    :goto_0
    sput-object v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q:Ljava/lang/String;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    return-void

    :cond_0
    const-string v0, "loading.json"

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->j:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->k:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$2;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$3;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->l:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$3;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$autoAddWatermarkObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$autoAddWatermarkObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$delayedDataObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$delayedDataObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$undoRedoObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$undoRedoObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$param$2;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
    .locals 17

    sget-object v6, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v0, 0x7f0833dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f0837ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    const v16, 0xe69c

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move v13, v4

    move-object v14, v5

    move v15, v4

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    return-object v1
.end method

.method public final Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/panel/CommonListStyleParams<",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/watermark/impl/material/model/AddEntryEffect;->b:Lcom/xt/retouch/watermark/impl/material/model/AddEntryEffect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/watermark/impl/material/model/AddEntryEffect;->c:Lcom/xt/retouch/watermark/impl/material/model/AddEntryEffect;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3a

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;-><init>(ILjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZI)V

    return-object v2
.end method

.method public final a4()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    const v0, 0x7f06070c

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a(Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;IFI)Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    return-object v0
.end method

.method public final d4(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v3, "my"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v1, "material"

    const-string v0, "add_material"

    invoke-static {v2, v1, v3, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v3, "material"

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const-string v5, "watermark"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method

.method public final e(Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "sticker"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;

    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->a:Lcom/xt/retouch/edit/base/util/BitmapManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    sput-object v2, Lcom/xt/retouch/edit/base/util/BitmapManager;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v2, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;

    invoke-direct {v2, v1, v0, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onNewIntent$1;-><init>(Lcom/xt/retouch/effect/api/sticker/ICutoutSticker;Landroid/graphics/Bitmap;Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final e4(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 8

    check-cast p1, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v1

    instance-of v0, p1, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    const-string v2, "material"

    const-string v1, "my"

    const-string v0, "delete_material"

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$deleteLocalSticker$1;

    invoke-direct {v5, v1, p1, v4}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel$deleteLocalSticker$1;-><init>(Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    move-object p1, v4

    goto :goto_0
.end method

.method public final f4(Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    const-string v2, "my"

    const-string v1, "delete_material"

    const-string v0, "material"

    invoke-static {v3, v0, v2, v1}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->g(Lcom/xt/retouch/watermark/impl/report/WatermarkReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 6

    move-object v3, p3

    move-object v2, p2

    check-cast v2, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    check-cast v3, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->s4(ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    return-void
.end method

.method public final h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "material"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v1, "material"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->B6()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/xt/retouch/text/api/TextConstants$WatermarkParam;->c:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    const-string v1, "MaterialFragment"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onViewCreated] add new"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    const-string v2, "add"

    const/4 v1, 0x0

    const-string v0, "material"

    invoke-virtual {v3, v1, v0, v2}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[onViewCreated] data delay"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->l:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$3;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->j:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$1;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-object v0
.end method

.method public final s4(ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V
    .locals 16

    move-object/from16 v8, p3

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "my"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    move/from16 v9, p4

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_entry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MaterialFragment"

    const-string v0, "[jumpCutoutPage]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$jumpCutoutPage$galleryCallback$1;-><init>(Lcom/xt/retouch/watermark/impl/material/MaterialFragment;)V

    new-instance v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    iput-boolean v2, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b:Z

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

    invoke-virtual {v1, v2, v2}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput-boolean v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->F:Z

    iget-object v3, v6, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->g:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, v2, v5, v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouter2$DefaultImpls;->a(Lcom/xt/retouch/gallery/api/GalleryRouter2;Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;I)V

    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v1, "material"

    const-string v0, "add_material"

    invoke-virtual {v2, v1, v4, v0, v5}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v10

    const-string v11, "material"

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v13, "watermark"

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    sget-object v1, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    move/from16 v7, p1

    move/from16 v10, p5

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1243d9

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    return-void

    :cond_5
    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v4, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$onSelectMaterial$1;-><init>(Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v11

    move-object v3, v11

    move-object v4, v4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    instance-of v0, v5, Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;

    invoke-virtual {v1, v0, v8, v9, v10}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->l6(Lcom/xt/retouch/effect/api/watermark/IWatermarkTextTemplate;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    :cond_7
    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    const-string v1, "material"

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "watermark"

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v5, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v1

    move-object v0, v5

    check-cast v0, Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;

    invoke-virtual {v1, v0, v8, v9, v10}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->k6(Lcom/xt/retouch/effect/api/watermark/IWatermarkSticker;Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;ZZ)V

    goto :goto_2
.end method

.method public final t4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 13

    move-object v9, p0

    iget-object v0, v9, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->k:Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    invoke-virtual {v9}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->p4()V

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v7, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {v9}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->r4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->q6(Lcom/retouch/layermanager/api/layer/Layer;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    :goto_0
    const-string v6, ""

    :cond_3
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "[updateSelection] effectId:"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "MaterialFragment"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v9, v6, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->l4(Ljava/lang/String;Z)V

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/EffectStatus;

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget-object v1, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment;->q4()Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/material/WatermarkMaterialViewModel;->k6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v4, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/watermark/IWatermarkGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v11, Lcom/xt/retouch/effect/api/watermark/IWatermarkEffect;

    if-eqz v11, :cond_9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateSelection] index:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",effect:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",group:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_9
    move v10, v2

    goto :goto_2

    :cond_a
    move-object v11, v7

    goto :goto_3

    :cond_b
    move-object v8, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v7, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$updateSelection$1$2$1;

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/watermark/impl/material/MaterialFragment$updateSelection$1$2$1;-><init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/watermark/impl/material/MaterialFragment;ILcom/xt/retouch/effect/api/watermark/IWatermarkEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v12

    move-object v2, v12

    move-object v3, v7

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
