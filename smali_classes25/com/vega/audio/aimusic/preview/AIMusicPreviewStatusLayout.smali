.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/theme/text/VegaTextView;

.field public g:Z

.field public h:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0921aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09201b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->c:Landroid/widget/ImageView;

    const v0, 0x7f09458e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f09457d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f094575

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->f:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->g:Z

    new-instance v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout$1;-><init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    div-int/lit16 v4, p1, 0x3e8

    const/16 v0, 0xe10

    if-le v4, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-le v4, v0, :cond_2

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v1, [Ljava/lang/Object;

    div-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122421

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122424

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xe10

    if-le p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f12242d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3c

    if-le p1, v0, :cond_2

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v1, [Ljava/lang/Object;

    div-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122422

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f120337

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewStatusLayout;->e:Lcom/vega/theme/text/VegaTextView;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f122425

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
