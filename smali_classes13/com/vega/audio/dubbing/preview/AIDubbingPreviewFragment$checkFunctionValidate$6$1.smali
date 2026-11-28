.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;->Y3(Landroid/text/SpannableString;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Landroid/widget/LinearLayout;

.field public final synthetic i:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;


# direct methods
.method public constructor <init>(ZZZLandroid/widget/LinearLayout;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->e:Z

    iput-boolean p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->f:Z

    iput-boolean p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->g:Z

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->i:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->g:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    const v1, 0x3ecccccd    # 0.4f

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    sget-object v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1$2;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->h:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1$3;

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1;->i:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-direct {v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment$checkFunctionValidate$6$1$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/AIDubbingUtil$SSMLEnableItem;->getSupportSSML()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0
.end method
