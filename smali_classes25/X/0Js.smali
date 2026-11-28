.class public final synthetic LX/0Js;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout$Tab;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/vega/gallery/ui/CategoryLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/tabs/TabLayout$Tab;ZLcom/vega/gallery/ui/CategoryLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Js;->a:Lcom/google/android/material/tabs/TabLayout$Tab;

    iput-boolean p2, p0, LX/0Js;->b:Z

    iput-object p3, p0, LX/0Js;->c:Lcom/vega/gallery/ui/CategoryLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v11, p0, LX/0Js;->a:Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-boolean v10, p0, LX/0Js;->b:Z

    iget-object v9, p0, LX/0Js;->c:Lcom/vega/gallery/ui/CategoryLayout;

    invoke-virtual {v11}, Lcom/google/android/material/tabs/TabLayout$Tab;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_e

    new-instance v6, Landroid/text/SpannableString;

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v5, 0x7f0605e8

    const v4, 0x7f0604d1

    if-eqz v10, :cond_1f

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-ge v0, v7, :cond_1

    :cond_0
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->N3:Z

    if-eqz v0, :cond_1e

    :cond_1
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-ge v0, v7, :cond_5

    :cond_3
    const/16 v2, 0x21

    if-eqz v10, :cond_4

    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->N3:Z

    if-nez v0, :cond_4

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v1, v8, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v1, v8, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v6}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_5
    invoke-virtual {v11}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->h:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_c

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const v8, 0x7f11002f

    if-eqz v0, :cond_1c

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v7, :cond_1c

    if-eqz v10, :cond_1b

    const v1, 0x7f110030

    :goto_1
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromRawResSync(Landroid/content/Context;I)Lcom/airbnb/lottie/LottieResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieComposition;

    if-eqz v1, :cond_6

    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/LottieComposition;)V

    :cond_6
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_7

    if-eqz v10, :cond_1a

    :goto_2
    invoke-virtual {v0, v8}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_7
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Jt;

    invoke-direct {v0}, LX/0Jt;-><init>()V

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;)Z

    :cond_8
    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->b:Z

    if-nez v0, :cond_9

    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_9
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-ge v0, v7, :cond_18

    :cond_a
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->k:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_b
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->k:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_17

    :goto_3
    iget-object v2, v9, Lcom/vega/gallery/ui/CategoryLayout;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v2, :cond_15

    :cond_c
    :goto_4
    invoke-virtual {v9}, Lcom/vega/gallery/ui/CategoryLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const-string v3, "#FAFBFF"

    const-string v2, "#B2F6F7FE"

    if-ne v1, v0, :cond_11

    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    if-eqz v10, :cond_10

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    if-eqz v10, :cond_f

    const v0, 0x7f082dec

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    :goto_7
    return-void

    :cond_f
    const v0, 0x7f082ded

    goto :goto_6

    :cond_10
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->f:Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-ne v1, v0, :cond_e

    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->q:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    if-eqz v10, :cond_14

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->r:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    if-eqz v10, :cond_13

    const v0, 0x7f082de9

    :goto_9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_13
    const v0, 0x7f082dea

    goto :goto_9

    :cond_14
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :cond_15
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x3e4ccccd    # 0.2f

    :goto_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_17
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_18
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->k:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_c

    if-eqz v10, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_1a
    const v8, 0x7f110032

    goto/16 :goto_2

    :cond_1b
    const v1, 0x7f110031

    goto/16 :goto_1

    :cond_1c
    if-eqz v10, :cond_1d

    const v1, 0x7f11002f

    goto/16 :goto_1

    :cond_1d
    const v1, 0x7f110032

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0605e7

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    goto/16 :goto_0

    :cond_1f
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_20

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v7, :cond_20

    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    goto/16 :goto_0

    :cond_20
    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-nez v0, :cond_21

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->N3:Z

    if-eqz v0, :cond_22

    :cond_21
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060212

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    goto/16 :goto_0

    :cond_22
    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0604d0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->N2:I

    if-lez v1, :cond_2

    iget-object v0, v9, Lcom/vega/gallery/ui/CategoryLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v9, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    invoke-virtual {v11}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-array v1, v7, [I

    const v0, -0x101009e

    aput v0, v1, v8

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto/16 :goto_0

    :cond_23
    new-array v1, v7, [I

    const v0, 0x101009e

    aput v0, v1, v8

    invoke-virtual {v2, v1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    goto/16 :goto_0
.end method
