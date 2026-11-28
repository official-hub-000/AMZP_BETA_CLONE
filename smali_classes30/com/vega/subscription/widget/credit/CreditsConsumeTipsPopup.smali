.class public final Lcom/vega/subscription/widget/credit/CreditsConsumeTipsPopup;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscription/widget/credit/CreditsConsumeTipsPopup$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/widget/credit/CreditsConsumeTipsPopup$Companion;

    invoke-direct {v0}, Lcom/vega/subscription/widget/credit/CreditsConsumeTipsPopup$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    return-void
.end method
