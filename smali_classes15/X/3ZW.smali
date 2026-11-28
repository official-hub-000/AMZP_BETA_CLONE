.class public final synthetic LX/3ZW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/view/textcreate/TextCreateResultView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/view/textcreate/TextCreateResultView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ZW;->a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/3ZW;->a:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v3, 0x3

    new-array v2, v3, [I

    const/4 v0, 0x0

    aput v4, v2, v0

    const/4 v1, 0x1

    const/4 v0, -0x1

    aput v0, v2, v1

    const/4 v0, 0x2

    aput v4, v2, v0

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    iput-object v2, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->h:[I

    iput-object v0, v5, Lcom/vega/audio/view/textcreate/TextCreateResultView;->i:[F

    invoke-virtual {v5}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->j()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
