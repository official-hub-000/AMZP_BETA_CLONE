.class public final Lcom/bytedance/tux/dialog/internal/TuxDialogBorderlessButton;
.super Lcom/bytedance/tux/button/TuxButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public setButtonVariant(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/tux/button/TuxButton;->setButtonVariant(I)V

    return-void
.end method

.method public final setMaskPressed(Z)V
    .locals 0

    return-void
.end method

.method public setTextColor(I)V
    .locals 8

    new-instance v7, Landroid/content/res/ColorStateList;

    const/4 v2, 0x2

    new-array v6, v2, [[I

    const/4 v5, 0x1

    new-array v1, v5, [I

    const v0, -0x101009e

    const/4 v4, 0x0

    aput v0, v1, v4

    aput-object v1, v6, v4

    new-array v0, v4, [I

    aput-object v0, v6, v5

    new-array v3, v2, [I

    sget-object v2, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->h:Lcom/bytedance/tux/dialog/internal/DialogThemeConfig$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;

    invoke-direct {v0, v1}, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;-><init>(Landroid/content/Context;)V

    iget v0, v0, Lcom/bytedance/tux/dialog/internal/DialogThemeConfig;->g:I

    aput v0, v3, v4

    aput p1, v3, v5

    invoke-direct {v7, v6, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
