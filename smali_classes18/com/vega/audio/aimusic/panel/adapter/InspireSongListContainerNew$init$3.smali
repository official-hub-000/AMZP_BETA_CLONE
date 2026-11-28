.class public final Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/LoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/audio/aimusic/model/LoadingState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_a
    iget-object v7, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v5, v7, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f12032e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    const v0, -0x777778

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/16 v3, 0x21

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#2196F3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$setErrorText$1;

    invoke-direct {v1, v7}, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$setErrorText$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_f

    const-string v0, "transcriptedit/transcript_loading_lottie.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v2, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->h:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_11
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v1, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-nez v1, :cond_13

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew$init$3;->e:Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;

    iget-object v0, v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSongListContainerNew;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_13
    const-string v0, "Loading..."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
