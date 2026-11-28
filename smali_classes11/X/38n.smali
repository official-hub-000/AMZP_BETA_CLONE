.class public final synthetic LX/38n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38n;->a:Landroid/view/View;

    iput-object p2, p0, LX/38n;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/38n;->a:Landroid/view/View;

    iget-object v2, p0, LX/38n;->b:Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;

    invoke-static {v0}, Landroidx/core/view/ViewCompat$Api23Impl;->a(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    iput v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->M:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "navigationBarHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPageV2;->M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiClipperEditPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
