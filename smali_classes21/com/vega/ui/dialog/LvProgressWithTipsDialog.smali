.class public Lcom/vega/ui/dialog/LvProgressWithTipsDialog;
.super Lcom/vega/ui/dialog/LvProgressDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/dialog/LvProgressWithTipsDialog$Companion;
    }
.end annotation


# instance fields
.field public H:[Ljava/lang/CharSequence;

.field public final I:I

.field public J:Landroid/widget/TextView;

.field public K:I

.field public final L:Lkotlin/Lazy;

.field public M:Z

.field public N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$Companion;

    invoke-direct {v0}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V
    .locals 9

    move v6, p3

    move v5, p2

    const/4 v4, 0x0

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    new-array p4, v4, [Ljava/lang/CharSequence;

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x10

    move-object v2, p0

    move v7, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object p4, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    iput p5, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    new-instance v0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$horseRaceLampAnimator$2;

    invoke-direct {v0, v2}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog$horseRaceLampAnimator$2;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->L:Lkotlin/Lazy;

    iput-boolean v1, v2, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-array v0, v1, [Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->G([Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object p1, v0, v1

    goto :goto_0
.end method

.method public final G([Ljava/lang/CharSequence;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    iget-object v3, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->J:Landroid/widget/TextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const v1, 0x7f092299

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->K:I

    aget-object v0, p1, v2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    if-nez v0, :cond_1

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    if-nez v0, :cond_5

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public o()I
    .locals 3

    iget v2, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    const v1, 0x7f0c0d01

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const v1, 0x7f0c0c34

    goto :goto_0

    :cond_2
    const v1, 0x7f0c0d02

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/vega/ui/dialog/LvProgressDialog;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    array-length v0, v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/vega/ui/dialog/LvProgressDialog;->onCreate(Landroid/os/Bundle;)V

    const v4, 0x7f09426d

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->J:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    array-length v0, v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const-string v2, ""

    if-eqz v0, :cond_2

    iput v3, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->K:I

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->H:[Ljava/lang/CharSequence;

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v4, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget v1, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091d94

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->I:I

    if-nez v0, :cond_3

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092299

    const-class v0, Landroid/view/View;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->J:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
