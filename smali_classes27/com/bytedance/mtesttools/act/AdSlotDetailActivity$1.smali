.class public Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$1;->a:Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity$1;->a:Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;

    iput p1, v3, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->F:I

    const/4 v0, 0x1

    const-string v2, "Template 2.0"

    if-ne p1, v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->w:Lcom/bytedance/mtesttools/model/TTWaterFallConfig;

    iget v1, v0, Lcom/bytedance/mtesttools/model/TTWaterFallConfig;->d:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v3, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    const-string v0, "Template 1.0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    const-string v0, "Native Render"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/bytedance/mtesttools/act/AdSlotDetailActivity;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
