.class public final synthetic LX/0Qr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qr;->a:Landroid/view/View;

    iput-object p2, p0, LX/0Qr;->b:Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;

    iput-object p3, p0, LX/0Qr;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0Qr;->a:Landroid/view/View;

    iget-object v8, p0, LX/0Qr;->b:Lcom/vega/adeditor/component/dock/dockprovider/GreenScreenEditBackgroundGuide;

    iget-object v7, p0, LX/0Qr;->c:Landroid/view/View;

    nop

    const v0, 0x7f091c05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v8, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1

    const/4 v4, 0x2

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    aput v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    aget v0, v3, v2

    sub-int/2addr v1, v0

    iget-object v0, v8, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
