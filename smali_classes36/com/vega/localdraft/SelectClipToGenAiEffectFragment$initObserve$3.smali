.class public final Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/localdraft/adapter/SelectClipItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_a

    const/4 v0, 0x1

    :goto_0
    const-string v7, "effectInfoPanel"

    const-string v6, "tvCreate"

    const-string v5, "icBall"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f081683

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->u:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v0, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->i:Z

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    const v0, 0x7f081682

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->u:Landroid/widget/TextView;

    if-nez v1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v0, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->z:Lcom/vega/edit/aigenerator/v3/page/view/AIPaintingIntroducePanel;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->i:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    iget-object v1, v0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->w:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment$initObserve$3;->e:Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/SelectClipToGenAiEffectFragment;->o4()Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/localdraft/viewmodel/SelectClipToGenAiEffectViewModel;->i:Z

    goto :goto_2

    :cond_9
    move-object v4, v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
