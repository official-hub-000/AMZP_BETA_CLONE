.class public final Lcom/vega/ui/stateui/StateUiLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/stateui/StateUiLayout$Companion;,
        Lcom/vega/ui/stateui/StateUiLayout$State;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ui/stateui/BaseStateUiView;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ui/stateui/BaseStateUiView;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/TimeInterpolator;

.field public h:Ljava/lang/Object;

.field public i:Lcom/vega/ui/stateui/StateUiBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/stateui/StateUiBuilder<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/stateui/StateUiLayout$Companion;

    invoke-direct {v0}, Lcom/vega/ui/stateui/StateUiLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->g:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/ui/stateui/StateUiLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/stateui/StateUiLayout$1;-><init>(Lcom/vega/ui/stateui/StateUiLayout;)V

    invoke-static {p0, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/vega/ui/stateui/StateUiLayout;->b(Lcom/vega/ui/stateui/StateUiLayout;II)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_stateui_StateUiLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/stateui/StateUiLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/ui/stateui/StateUiLayout;II)V
    .locals 7

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/ui/stateui/StateUiLayout;->h:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    iget-object v4, v0, Lcom/vega/ui/stateui/StateUiLayout;->g:Landroid/animation/TimeInterpolator;

    const/4 p0, 0x0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v7}, Lcom/vega/ui/stateui/StateUiLayout;->a(Ljava/lang/Object;JLandroid/animation/TimeInterpolator;IILkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;JLandroid/animation/TimeInterpolator;IILkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J",
            "Landroid/animation/TimeInterpolator;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/vega/ui/stateui/StateUiLayout;->i:Lcom/vega/ui/stateui/StateUiBuilder;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->h:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/ui/stateui/StateUiLayout$State;

    invoke-virtual {v3, v0}, Lcom/vega/ui/stateui/StateUiBuilder;->a(Lcom/vega/ui/stateui/StateUiLayout$State;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/stateui/BaseStateUiView;

    invoke-virtual {v1}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iput-wide p2, p0, Lcom/vega/ui/stateui/StateUiLayout;->e:J

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v0, p1

    check-cast v0, Lcom/vega/ui/stateui/StateUiLayout$State;

    invoke-virtual {v3, v0}, Lcom/vega/ui/stateui/StateUiBuilder;->a(Lcom/vega/ui/stateui/StateUiLayout$State;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_14

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/stateui/BaseStateUiView;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/stateui/BaseStateUiView;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_5
    iput-object v3, p0, Lcom/vega/ui/stateui/StateUiLayout;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_7

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/stateui/BaseStateUiView;

    iget-object v5, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/vega/ui/stateui/Frame;

    if-eqz v0, :cond_9

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_5
    invoke-virtual {v1}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    iget-object v5, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_9
    instance-of v0, v1, Lcom/vega/ui/stateui/Include;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    move-object v0, v1

    check-cast v0, Lcom/vega/ui/stateui/Include;

    iget v0, v0, Lcom/vega/ui/stateui/Include;->m:I

    invoke-virtual {v5, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    goto :goto_5

    :cond_a
    instance-of v0, v1, Lcom/vega/ui/stateui/ColorView;

    if-eqz v0, :cond_b

    new-instance v6, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_b
    instance-of v0, v1, Lcom/vega/ui/stateui/VirtualSize;

    if-eqz v0, :cond_c

    new-instance v6, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unsupported widget."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {p0, v0}, Lcom/vega/ui/stateui/StateUiLayout;->INVOKEVIRTUAL_com_vega_ui_stateui_StateUiLayout_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/stateui/StateUiLayout;Landroid/view/View;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/stateui/BaseStateUiView;

    iget-object v1, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_9

    :cond_14
    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_15
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_17

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->e:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4hS;

    invoke-direct {v0, v3, p0, v4}, LX/4hS;-><init>(Ljava/util/ArrayList;Lcom/vega/ui/stateui/StateUiLayout;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;

    invoke-direct {v0, p0, p1, p7}, Lcom/vega/ui/stateui/StateUiLayout$setState$3$2;-><init>(Lcom/vega/ui/stateui/StateUiLayout;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/AnimatorExKt;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/ui/stateui/StateUiLayout;->f:Landroid/animation/ValueAnimator;

    :cond_16
    :goto_a
    return-void

    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/stateui/BaseStateUiView;

    iget-object v1, p0, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/vega/ui/stateui/StateUiLayout;->c(Landroid/view/View;Lcom/vega/ui/stateui/BaseStateUiView;)V

    goto :goto_b

    :cond_19
    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    iput-object p1, p0, Lcom/vega/ui/stateui/StateUiLayout;->h:Ljava/lang/Object;

    if-eqz p7, :cond_16

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Landroid/view/View;Lcom/vega/ui/stateui/BaseStateUiView;)V
    .locals 4

    const v3, 0x7f093689

    invoke-virtual {p1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_0
    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->a:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->b:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->c:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->d:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->i()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->i()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v3, v0, Lcom/vega/ui/stateui/Padding;->a:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v2, v0, Lcom/vega/ui/stateui/Padding;->b:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v1, v0, Lcom/vega/ui/stateui/Padding;->c:I

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->d:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1
.end method

.method public final getBuilder()Lcom/vega/ui/stateui/StateUiBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ui/stateui/StateUiBuilder<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->i:Lcom/vega/ui/stateui/StateUiBuilder;

    return-object v0
.end method

.method public final getInterceptor()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->g:Landroid/animation/TimeInterpolator;

    return-object v0
.end method

.method public final getState()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/stateui/StateUiLayout;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final setBuilder$libui_release(Lcom/vega/ui/stateui/StateUiBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/stateui/StateUiBuilder<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/stateui/StateUiLayout;->i:Lcom/vega/ui/stateui/StateUiBuilder;

    return-void
.end method

.method public final setInterceptor(Landroid/animation/TimeInterpolator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/stateui/StateUiLayout;->g:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public final setState$libui_release(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/stateui/StateUiLayout;->h:Ljava/lang/Object;

    return-void
.end method
