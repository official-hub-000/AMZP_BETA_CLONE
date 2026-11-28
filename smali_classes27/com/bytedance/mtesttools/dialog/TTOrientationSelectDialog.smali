.class public Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;
.super Landroid/app/Dialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;->a:I

    const v0, 0x7f0c122a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    iput-object p2, p0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;->b:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;

    const v0, 0x7f092da8

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    const v0, 0x7f090a50

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090e29

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$1;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$1;-><init>(Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;)V

    invoke-virtual {v4, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    new-instance v0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$2;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$2;-><init>(Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$3;

    invoke-direct {v0, p0}, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$3;-><init>(Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
