.class public final Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Z

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;ZLandroid/app/Activity;Landroid/view/View;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p3, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->g:Z

    iput-object p4, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->h:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->i:Landroid/view/View;

    iput-wide p6, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->j:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_0

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v0, v4, :cond_1

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-virtual {v0}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->d()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-virtual {v0, v3, v4}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->e(IZ)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    invoke-virtual {v0, v4}, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->a(Z)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v2, v3, :cond_2

    const/4 v1, 0x2

    if-lez v3, :cond_5

    iget-boolean v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->g:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->h:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v2

    :goto_2
    new-array v1, v1, [I

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput v0, v1, v5

    add-int/2addr v2, v3

    aput v2, v1, v6

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_3
    sget-object v1, Lcom/vega/ui/util/KeyboardStatusObserver;->b:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->i:Landroid/view/View;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListenerWrapper;->b:Z

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->j:J

    :goto_4
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/4f7;

    invoke-direct {v0}, LX/4f7;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2$3;

    invoke-direct {v0, v4}, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2$3;-><init>(Z)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/ui/util/KeyboardStatusObserver$observeKeyboardStatusCompactV3$2;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    new-array v0, v1, [I

    aput v2, v0, v5

    aput v5, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_3
.end method
