.class public final synthetic LX/3PN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PN;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/3PN;->a:Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v7, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->A:Landroid/widget/TextView;

    const/4 v5, 0x0

    const-string v4, "justShare"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    invoke-virtual {v7}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x1()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->x1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v7}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v7, Lcom/vega/export/edit/view/share/join/JoinTemplateAndTutorialActivity;->A:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
