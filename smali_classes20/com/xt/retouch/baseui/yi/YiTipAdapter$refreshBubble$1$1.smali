.class public final Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/yi/YiTipAdapter;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/yi/YiConfig;

.field public final synthetic f:Lcom/xt/retouch/baseui/yi/YiTipAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
            "TVH;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/yi/YiConfig;Lcom/xt/retouch/baseui/yi/YiTipAdapter;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
            "TVH;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;->e:Lcom/xt/retouch/baseui/yi/YiConfig;

    iput-object p2, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;->f:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iput-object p3, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;->e:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-object v4, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;->f:Lcom/xt/retouch/baseui/yi/YiTipAdapter;

    iget-object v5, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;->g:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iput-boolean v7, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    iput-boolean v6, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    iput-boolean v6, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->i:Z

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    new-array v8, v2, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v8, v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v6

    const-string v0, "scaleX"

    invoke-static {v3, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    new-array v8, v2, [F

    aput v9, v8, v7

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v8, v6

    const-string v0, "scaleY"

    invoke-static {v3, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v8, v2, [F

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    aput v0, v8, v7

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v8, v6

    const-string v0, "translationX"

    invoke-static {v3, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    new-array v8, v2, [F

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    aput v0, v8, v7

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->Z()F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v8, v6

    const-string v0, "translationY"

    invoke-static {v3, v0, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v0, 0x53

    invoke-virtual {v8, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x14d

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v8}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x1a0

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v12, v1, v7

    aput-object v11, v1, v6

    aput-object v10, v1, v2

    const/4 v0, 0x3

    aput-object v9, v1, v0

    invoke-virtual {v8, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;

    invoke-direct {v0, v4, v5}, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1$1$1$1;-><init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, LX/1k3;

    invoke-direct {v2, v4}, LX/1k3;-><init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;)V

    const-wide/16 v0, 0x14d

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
