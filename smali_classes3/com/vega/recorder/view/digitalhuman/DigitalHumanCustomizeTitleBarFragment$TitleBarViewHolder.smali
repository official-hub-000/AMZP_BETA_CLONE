.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TitleBarViewHolder"
.end annotation


# instance fields
.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;

.field public final synthetic m:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->m:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    invoke-direct {p0, p2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x16

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->m:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v2, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v1, v2, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->F:I

    int-to-float v0, v0

    iput v0, v2, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->f:F

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v4, v5, v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZI)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->m:Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment;->z:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v1, :cond_0

    iput v4, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->F:I

    int-to-float v0, v4

    iput v0, v1, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->f:F

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v4, v5, v3}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->e0(Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;ZZZI)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->k:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanCustomizeTitleBarFragment$TitleBarViewHolder;->c()V

    return-void
.end method
