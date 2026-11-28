.class public final Lcom/xt/retouch/watermark/impl/font/FontFragment;
.super Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/watermark/impl/font/FontFragment$Companion;,
        Lcom/xt/retouch/watermark/impl/font/FontFragment$FontRequestObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
        "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
        "Lcom/xt/retouch/effect/api/text/IFont;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$1;

.field public final m:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;

.field public final n:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$3;

.field public final o:Lkotlin/Lazy;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$rvTabs$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$rvTabs$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$vp2$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$vp2$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$clRetry$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$clRetry$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$clTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$clTips$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$tvTips$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$tvTips$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->l:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$1;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->m:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$3;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->n:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$3;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$param$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->o:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$undoRedoObserver$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$undoRedoObserver$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
    .locals 17

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->a:F

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->b:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->e:Ljava/lang/Integer;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->f:F

    :goto_3
    new-instance v1, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v5, 0x0

    const v0, 0x7f060868

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x0

    const v16, 0xfa92

    move-object v9, v5

    move-object v11, v5

    move v13, v12

    move-object v14, v5

    move v15, v12

    invoke-direct/range {v1 .. v16}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    return-object v1

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_3

    :cond_2
    move-object v6, v7

    goto :goto_2

    :cond_3
    move-object v8, v7

    goto :goto_1

    :cond_4
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final Z3()Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/edit/base/panel/CommonListStyleParams<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$getListStyle$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$getListStyle$1;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, Lcom/xt/retouch/watermark/impl/font/FontFragment$getListStyle$2;->e:Lcom/xt/retouch/watermark/impl/font/FontFragment$getListStyle$2;

    const/4 v7, 0x0

    const/16 v8, 0x2a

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
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;->a(Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;IFI)Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v0

    return-object v0
.end method

.method public final d4(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v1

    const-string v2, "font"

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v4, "font"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 11

    move-object v9, p3

    move-object v6, p2

    check-cast v6, Lcom/xt/retouch/effect/api/text/IFont;

    check-cast v9, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    const-string v1, "font"

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "font"

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->C6()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    move v8, p1

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v5, Lcom/xt/retouch/watermark/impl/font/FontFragment$onSelectEffect$1;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/watermark/impl/font/FontFragment$onSelectEffect$1;-><init>(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/watermark/impl/font/FontFragment;ILcom/xt/retouch/effect/api/text/ITextFontGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->n6()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v9}, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->k6(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    invoke-virtual {v7}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->A6(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v0

    const-string v1, "font"

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "font"

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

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
    const-string v0, "font"

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v2

    const-string v1, "font"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;-><init>(Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel$requestFonts$1;-><init>(Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->c(Lcom/xt/edit/api/UndoRedoObserver;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/xt/retouch/effect/api/text/IFont;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->p:Ljava/lang/String;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->t6()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/font/FontFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/font/FontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->m:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->o6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/watermark/impl/font/FontFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$onViewCreated$2;-><init>(Lcom/xt/retouch/watermark/impl/font/FontFragment;)V

    new-instance v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/watermark/impl/font/FontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->u6()Lcom/xt/edit/api/IUndoRedoManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/font/FontFragment$undoRedoObserver$2$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->v6()Lcom/xt/retouch/watermark/impl/report/WatermarkReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "font"

    const-string v0, "normal"

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/watermark/impl/report/WatermarkReport;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final q4()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->n:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$3;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/font/WatermarkFontViewModel;

    return-object v0
.end method

.method public final s4()Lcom/xt/retouch/text/api/TextConstants$FontParam;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;

    return-object v0
.end method

.method public final t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->l:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$1;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    return-object v0
.end method

.method public final u4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    if-eqz p1, :cond_1

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/16 v2, 0x8

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    goto :goto_5
.end method

.method public final v4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 5

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->p:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[updateSelection] effectId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FontFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->l4(Ljava/lang/String;Z)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->m:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->m6()I

    move-result v0

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->p:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const-string v3, ""

    goto :goto_0
.end method

.method public final w4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->m:Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment$special$$inlined$viewModels$2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/watermark/impl/WatermarkTextViewModel;->q6(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->y6()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0837a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f124539

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->u4(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->t4()Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/watermark/impl/WatermarkViewModel;->z6(Lcom/retouch/layermanager/api/layer/Layer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->u4(Z)V

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->v4(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->v4(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/StickerLayer;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->q4()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0837a8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/font/FontFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f12453e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/watermark/impl/font/FontFragment;->u4(Z)V

    goto :goto_0
.end method
