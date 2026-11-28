.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v2, 0x7f09418c

    const-string v4, ""

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f122a5d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093af8

    const-class v0, Lcom/vega/ui/ToneRecordButton;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v5, 0x1

    const/16 v4, 0x8

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->n:Landroid/widget/FrameLayout;

    if-nez v1, :cond_e

    :goto_2
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->l:Landroid/widget/FrameLayout;

    if-nez v1, :cond_c

    :goto_3
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->m:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_4
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->l:Landroid/widget/FrameLayout;

    if-nez v1, :cond_8

    :goto_5
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->q:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    :goto_6
    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->r:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :cond_0
    :goto_7
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_8
    if-nez v5, :cond_2

    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f082192

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f082193

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_9

    :cond_3
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_8

    :cond_4
    if-eqz v5, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_6
    if-eqz v5, :cond_7

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_7
    const/16 v0, 0x8

    goto :goto_a

    :cond_8
    if-eqz v5, :cond_9

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    goto :goto_b

    :cond_a
    if-eqz v5, :cond_b

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    const/16 v0, 0x8

    goto :goto_c

    :cond_c
    if-eqz v5, :cond_d

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_d
    const/16 v0, 0x8

    goto :goto_d

    :cond_e
    if-eqz v5, :cond_f

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_f
    const/16 v0, 0x8

    goto :goto_e

    :cond_10
    const/16 v0, 0x8

    goto :goto_1

    :cond_11
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$8;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->d:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
