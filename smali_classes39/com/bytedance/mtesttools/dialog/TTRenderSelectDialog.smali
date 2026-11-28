.class public Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->a:I

    const v0, 0x7f0c122b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    iput-object p3, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->b:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;

    const v0, 0x7f092da8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioGroup;

    const v0, 0x7f090a50

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f090e29

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092da6

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f092da7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    const-string v0, "template2.0"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$1;-><init>(Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;)V

    invoke-virtual {v6, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    new-instance v0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$2;-><init>(Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$3;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$3;-><init>(Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string v0, "template(gdt)"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
