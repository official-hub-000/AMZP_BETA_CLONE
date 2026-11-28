.class public Lcom/vega/ui/widget/Watermark;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/Watermark$WatermarkDrawable;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_widget_Watermark_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;

    invoke-direct {v3}, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;-><init>()V

    iput-object p2, v3, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->b:Ljava/lang/String;

    const v0, 0x1affffff

    iput v0, v3, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->c:I

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, v3, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->d:F

    const/high16 v0, -0x3e100000    # -30.0f

    iput v0, v3, Lcom/vega/ui/widget/Watermark$WatermarkDrawable;->e:F

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/ui/widget/Watermark;->a:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/ui/widget/Watermark;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/ui/widget/Watermark;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
