.class public final Lcom/vega/transcriptedit/view/RecognizeTipsTextView$horseRaceLampAnimator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/view/RecognizeTipsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/Animator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/view/RecognizeTipsTextView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$horseRaceLampAnimator$2;->e:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v9, p0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$horseRaceLampAnimator$2;->e:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x2

    new-array v1, v7, [Landroid/animation/Animator;

    new-array v2, v7, [F

    const/4 v14, 0x0

    const/4 v13, 0x0

    aput v13, v2, v14

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    const/4 v11, 0x1

    aput v0, v2, v11

    const-string v10, "translationY"

    invoke-static {v9, v10, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v14

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v8, "alpha"

    invoke-static {v9, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v6, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$hideAnimator$1$1;

    invoke-direct {v0, v9}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$hideAnimator$1$1;-><init>(Lcom/vega/transcriptedit/view/RecognizeTipsTextView;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v7, [Landroid/animation/Animator;

    new-array v3, v7, [F

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v3, v14

    aput v13, v3, v11

    invoke-static {v9, v10, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v4, v14

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v9, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v7, [Landroid/animation/Animator;

    aput-object v6, v0, v14

    aput-object v5, v0, v11

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$1$1;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView$createHorseRaceLampAnimator$1$1;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
