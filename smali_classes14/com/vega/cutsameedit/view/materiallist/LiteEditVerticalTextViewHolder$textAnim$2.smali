.class public final Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$textAnim$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/animation/ValueAnimator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$textAnim$2;->e:Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$textAnim$2;->e:Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->c()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/144;

    invoke-direct {v0, v1}, LX/144;-><init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2

    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
