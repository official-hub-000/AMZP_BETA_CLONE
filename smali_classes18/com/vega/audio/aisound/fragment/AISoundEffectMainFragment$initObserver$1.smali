.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aisound/constants/AISoundEffectPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/audio/aisound/constants/AISoundEffectPageState;

    if-nez p1, :cond_10

    const/4 v5, -0x1

    :goto_0
    const/4 v0, 0x1

    const-string v6, ""

    const-string v4, "resultFragment"

    const-string v3, "loadingFragment"

    const-string v2, "homeFragment"

    const/4 v1, 0x0

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->r:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->s:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->t:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v4, "history_page"

    const-string v5, "show"

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const/4 v9, 0x0

    const/16 v13, 0xf0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    goto :goto_1

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->r:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->s:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->t:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->r:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->s:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_c
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->t:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_d
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    sget-object v3, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v4, "guide_page"

    const-string v5, "show"

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;

    iget-object v0, v0, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const/4 v9, 0x0

    const/16 v13, 0xf0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    goto/16 :goto_1

    :cond_f
    move-object v6, v0

    goto :goto_4

    :cond_10
    sget-object v1, Lcom/vega/audio/aisound/fragment/AISoundEffectMainFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    goto/16 :goto_0
.end method
