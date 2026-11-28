.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-string v6, "generateCaptionView"

    const-string v5, "vipView"

    const-string v4, "llRemoveCaptionView"

    if-eqz v0, :cond_7

    iget-object v1, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->M:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->L:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$onStart$2;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->E:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_6

    const-string v0, "okBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    const v0, 0x7f081a64

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v2, :cond_4

    const v0, 0x7f0810ee

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    iget-object v1, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->M:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->J:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v7, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->L:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method
