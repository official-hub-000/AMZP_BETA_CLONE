.class public final Lcom/xt/retouch/baseui/view/OneKeyBeautyViewKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/view/OneKeyBeautyViewKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/xt/retouch/baseui/view/OneKeyBeautyView;Lcom/xt/retouch/baseui/view/OneKeyStatus;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->e:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getIconOn()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getSelectedColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getIconOn()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getSelectedColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getIconOff()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getUnselectedColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getIconOff()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getSelectedColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/view/OneKeyBeautyView;->getItemIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto/16 :goto_0
.end method
