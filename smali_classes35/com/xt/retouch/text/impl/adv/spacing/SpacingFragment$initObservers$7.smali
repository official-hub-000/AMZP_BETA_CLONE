.class public final Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    const/4 v3, 0x0

    const-string v4, "viewBinding"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->w:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->a:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    const/4 v2, 0x1

    if-ne p1, v0, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->v:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->b:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    if-ne p1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->x:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->c:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    if-ne p1, v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->y:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->d:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    if-ne p1, v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->z:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment$initObservers$7;->e:Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingFragment;->a:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v1, v3, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentSpacingBinding;->u:Landroid/widget/ImageView;

    sget-object v0, Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;->f:Lcom/xt/retouch/text/impl/adv/spacing/SpacingViewModel$TextAlign;

    if-ne p1, v0, :cond_5

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    move-object v3, v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method
