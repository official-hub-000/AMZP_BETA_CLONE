.class public final Lcom/xt/retouch/text/impl/adv/font/FontFragment;
.super Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/font/FontFragment$Companion;,
        Lcom/xt/retouch/text/impl/adv/font/FontFragment$FontRequestObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/edit/base/panel/CommonPanelFragment<",
        "Lcom/xt/retouch/effect/api/IEffectGroup;",
        "Lcom/xt/retouch/effect/api/text/IFont;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lcom/xt/retouch/text/impl/adv/TextViewModel;

.field public h:Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->j:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$param$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$param$2;-><init>(Lcom/xt/retouch/text/impl/adv/font/FontFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;
    .locals 21

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->a:F

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->b:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->e:Ljava/lang/Integer;

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v7, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->f:F

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->g:Ljava/lang/Integer;

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->h:Lcom/xt/retouch/util/data/Quadruple;

    if-eqz v5, :cond_0

    new-instance v1, Lcom/google/android/material/internal/ViewUtils$RelativePadding;

    iget-object v0, v5, Lcom/xt/retouch/util/data/Quadruple;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, Lcom/xt/retouch/util/data/Quadruple;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/xt/retouch/util/data/Quadruple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, Lcom/xt/retouch/util/data/Quadruple;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/google/android/material/internal/ViewUtils$RelativePadding;-><init>(IIII)V

    :cond_0
    new-instance v5, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;

    const/4 v13, 0x0

    const v0, 0x7f060798

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x1

    const v20, 0x9a82

    move-object v15, v13

    move-object/from16 v18, v1

    move/from16 v19, v16

    invoke-direct/range {v5 .. v20}, Lcom/xt/retouch/edit/base/panel/CommonItemStyleParams;-><init>(FFILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZLcom/google/android/material/internal/ViewUtils$RelativePadding;ZI)V

    return-object v5

    :cond_1
    move-object v9, v1

    goto :goto_5

    :cond_2
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_4

    :cond_3
    move-object v11, v1

    goto :goto_3

    :cond_4
    move-object v10, v1

    goto :goto_2

    :cond_5
    move-object v12, v1

    goto :goto_1

    :cond_6
    const/high16 v6, -0x40800000    # -1.0f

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

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$getListStyle$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$getListStyle$1;-><init>(Lcom/xt/retouch/text/impl/adv/font/FontFragment;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x1a

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/edit/base/panel/CommonListStyleParams;-><init>(ILjava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZI)V

    return-object v2

    :cond_0
    const/4 v3, 0x3

    goto :goto_0
.end method

.method public final a4()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/IEffectGroup;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_0

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->c4()Lcom/xt/retouch/edit/base/panel/CommonTabStyleParams;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    const/16 v0, 0x15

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

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    invoke-interface/range {v1 .. v6}, Lcom/xt/retouch/text/api/ITextReporter;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v6, v0

    goto :goto_0
.end method

.method public final g4(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 9

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/api/text/IFont;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    move-object v5, p0

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, v3}, Lcom/xt/retouch/text/api/ITextReporter;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    move v6, p1

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onSelectEffect$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onSelectEffect$1;-><init>(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/text/impl/adv/font/FontFragment;ILcom/xt/retouch/effect/api/IEffectGroup;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v8

    move-object v2, v8

    move-object v3, v3

    move-object v5, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v7}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->k6(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/IEffectGroup;)V

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->j4(ILjava/lang/String;)V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1, v3}, Lcom/xt/retouch/text/api/ITextReporter;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final h4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    :cond_2
    invoke-interface {v1, v0}, Lcom/xt/retouch/text/api/ITextReporter;->K(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final i4(Lcom/xt/retouch/effect/api/IEffectGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->d:Lcom/xt/retouch/text/api/ITextReporter;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/text/api/ITextReporter;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final k4()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/text/impl/adv/font/FontViewModel$requestData$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel$requestData$1;-><init>(Lcom/xt/retouch/text/impl/adv/font/FontViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/text/impl/adv/font/FontViewModel$requestData$1;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel$requestData$1;-><init>(Lcom/xt/retouch/text/impl/adv/font/FontViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :goto_0
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->i:Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/font/FontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$1;-><init>(Lcom/xt/retouch/text/impl/adv/font/FontFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->g:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_1
    iget-object v3, v4, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$onViewCreated$2;-><init>(Lcom/xt/retouch/text/impl/adv/font/FontFragment;)V

    new-instance v0, Lcom/xt/retouch/text/impl/adv/font/FontFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/adv/font/FontFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0
.end method

.method public final q4()Lcom/xt/retouch/text/api/TextConstants$FontParam;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/TextConstants$FontParam;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/text/impl/adv/font/FontViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->h:Lcom/xt/retouch/text/impl/adv/font/FontViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 6

    instance-of v0, p1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/TextAbility;->c()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->i:Ljava/lang/String;

    :cond_1
    :goto_0
    instance-of v1, p1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    check-cast p1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getIndex()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->g:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    if-eqz v0, :cond_7

    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->B6()I

    move-result v0

    if-ne v1, v0, :cond_4

    move-object v3, v2

    :cond_5
    check-cast v3, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getFormId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/font/FontFragment;->i:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v0, v5}, Lcom/xt/retouch/edit/base/panel/CommonPanelFragment;->l4(Ljava/lang/String;Z)V

    return-void

    :cond_7
    const-string v0, "textViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-void
.end method
