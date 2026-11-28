.class public Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$Companion;,
        Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$RadiusInfo;
    }
.end annotation


# instance fields
.field public final A:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;

.field public final B:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$hardnessSliderChangeListener$1;

.field public final C:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$alphaSliderChangeListener$1;

.field public D:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

.field public final E:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;

.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public d:Lcom/xt/edit/CoreConsoleViewModel;

.field public e:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public final g:Lkotlin/Lazy;

.field public h:Landroidx/lifecycle/LifecycleOwner;

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:I

.field public p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

.field public q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$autoTestHelper$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$autoTestHelper$2;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const-string v0, "sticker_brush"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const-string v0, "sticker_darkness"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const-string v0, "sticker_alpha"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->A:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$hardnessSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$hardnessSliderChangeListener$1;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->B:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$hardnessSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$alphaSliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$alphaSliderChangeListener$1;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->C:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$alphaSliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;-><init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->E:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$zoomListener$1;

    return-void
.end method


# virtual methods
.method public k6()F
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_0

    return v1

    :cond_0
    new-instance v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v3, v4, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x40a66666    # 5.2f

    div-float/2addr v3, v0

    new-instance v2, Landroid/util/Size;

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v1, v0

    iget v0, v4, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    return v3

    :cond_1
    return v1
.end method

.method public final l6()Lcom/xt/retouch/debug/api/IEffectAutoTest;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->f:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n6()Lcom/xt/edit/api/IEditPerformMonitor;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->e:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->b:Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p6(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->D:Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;->D7(FLcom/xt/retouch/effect/api/sticker/ISticker;)V

    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->n:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->n:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterSticker;->ld(I)V

    :cond_2
    invoke-virtual {p0, v4}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t6(Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3, v3}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u6(ZZ)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final r6(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final s6(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final t6(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 13

    const-string v0, "sticker_brush"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v0, "sticker_darkness"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v0, "sticker_alpha"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    if-eqz v0, :cond_0

    int-to-float v0, v5

    div-float/2addr v0, v6

    iput v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    int-to-float v0, v4

    div-float/2addr v0, v6

    iput v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    int-to-float v0, v3

    div-float/2addr v0, v6

    iput v0, v1, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    :cond_0
    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STICKER_RECOVER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->k6()F

    move-result v10

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->o:Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v8

    int-to-float v9, v5

    div-float/2addr v9, v6

    int-to-float v11, v4

    div-float/2addr v11, v6

    int-to-float v12, v3

    div-float/2addr v12, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig$Companion;->b(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;Ljava/lang/String;FFFF)Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    goto :goto_1

    :cond_3
    const-string v0, "STICKER_ERASER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    goto :goto_0
.end method

.method public final u6(ZZ)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p:Lcom/retouch/layermanager/api/layer/data/LatestSticker;

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    const-string v0, "sticker_brush"

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->p6(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;-><init>(I)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->o6()Lcom/xt/retouch/scenes/api/edit/IStickerEditScenesModel;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v6, v3, v2, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/editor/IEditor;ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZI)V

    new-instance v2, Landroid/util/Size;

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->g:F

    float-to-int v1, v0

    iget v0, v3, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->h:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    const v0, 0x3e49ba5e    # 0.197f

    mul-float/2addr v4, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->k6()F

    move-result v0

    mul-float/2addr v4, v0

    mul-float/2addr v4, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v3, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->z:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
