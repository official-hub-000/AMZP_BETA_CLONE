.class public final synthetic LX/0VM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VM;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iput p2, p0, LX/0VM;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0VM;->a:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;

    iget v4, p0, LX/0VM;->b:I

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->G:Landroidx/viewpager/widget/ViewPager;

    const-string v3, "viewPager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_1

    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->D:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "blankView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->G:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
