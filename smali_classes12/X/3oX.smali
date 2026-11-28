.class public final synthetic LX/3oX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3oX;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/3oX;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iput-boolean p2, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->A:Z

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    const-string v2, "cbAutoPack"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    cmpg-float v0, v1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->l0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->A:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanTextContentViewLifecycle;->N:Landroid/widget/CheckBox;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1
.end method
