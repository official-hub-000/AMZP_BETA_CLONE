.class public final Lcom/vega/libcutsame/view/PlatformSelectorView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/PlatformSelectorView$OnPlatformChangedListener;,
        Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;,
        Lcom/vega/libcutsame/view/PlatformSelectorView$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

.field public e:Lcom/vega/libcutsame/view/PlatformSelectorView$OnPlatformChangedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;->b:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    iput-object v3, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c10f6

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092b09

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092b0d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->a:Landroid/view/View;

    const v0, 0x7f092b0a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->b:Landroid/view/View;

    const v0, 0x7f092b0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->a:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "tikTokPlatform"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    new-instance v0, Lcom/vega/libcutsame/view/PlatformSelectorView$setupListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/PlatformSelectorView$setupListeners$1;-><init>(Lcom/vega/libcutsame/view/PlatformSelectorView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->b:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "instagramPlatform"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    new-instance v0, Lcom/vega/libcutsame/view/PlatformSelectorView$setupListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/PlatformSelectorView$setupListeners$2;-><init>(Lcom/vega/libcutsame/view/PlatformSelectorView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->c:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "localPlatform"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/libcutsame/view/PlatformSelectorView$setupListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/view/PlatformSelectorView$setupListeners$3;-><init>(Lcom/vega/libcutsame/view/PlatformSelectorView;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/view/PlatformSelectorView;->setPlatform(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/PlatformSelectorView;->c()V

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->e:Lcom/vega/libcutsame/view/PlatformSelectorView$OnPlatformChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/libcutsame/view/PlatformSelectorView$OnPlatformChangedListener;->a(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;Z)V
    .locals 3

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    if-eqz p2, :cond_4

    const v0, 0x7f080cb3

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f092b0d

    if-ne v1, v0, :cond_2

    const v0, 0x7f091b1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    :goto_1
    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    const v1, 0x7f06047e

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x7f06047d

    goto :goto_2

    :cond_2
    const v0, 0x7f092b0a

    if-ne v1, v0, :cond_3

    const v0, 0x7f091b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    const v0, 0x7f092b0b

    if-ne v1, v0, :cond_0

    const v0, 0x7f091b0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    const v0, 0x7f080cb2

    goto :goto_0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->a:Landroid/view/View;

    const-string v6, "tikTokPlatform"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/libcutsame/view/PlatformSelectorView;->b(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->b:Landroid/view/View;

    const-string v4, "instagramPlatform"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/vega/libcutsame/view/PlatformSelectorView;->b(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->c:Landroid/view/View;

    const-string v3, "localPlatform"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/vega/libcutsame/view/PlatformSelectorView;->b(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->c:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v5, v1}, Lcom/vega/libcutsame/view/PlatformSelectorView;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->b:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v5, v1}, Lcom/vega/libcutsame/view/PlatformSelectorView;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_6
    move-object v5, v0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->a:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v5, v1}, Lcom/vega/libcutsame/view/PlatformSelectorView;->b(Landroid/view/View;Z)V

    goto :goto_0

    :cond_8
    move-object v5, v0

    goto :goto_3
.end method

.method public final getCurrentPlatform()Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    return-object v0
.end method

.method public final setOnPlatformChangedListener(Lcom/vega/libcutsame/view/PlatformSelectorView$OnPlatformChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->e:Lcom/vega/libcutsame/view/PlatformSelectorView$OnPlatformChangedListener;

    return-void
.end method

.method public final setPlatform(Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/view/PlatformSelectorView;->d:Lcom/vega/libcutsame/view/PlatformSelectorView$Platform;

    invoke-virtual {p0}, Lcom/vega/libcutsame/view/PlatformSelectorView;->c()V

    return-void
.end method
