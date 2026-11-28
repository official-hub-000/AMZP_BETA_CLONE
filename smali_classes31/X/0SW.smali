.class public final synthetic LX/0SW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/CustomLocator;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SW;->a:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/locate/LocateData;)Lcom/vega/edit/base/dock/locate/LocateData;
    .locals 4

    iget-object v3, p0, LX/0SW;->a:Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/edit/base/dock/locate/LocateData;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const-string v1, "cbEnhance"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/vega/commonedit/vocalenhance/view/VocalEnhancePanelViewOwner;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_1
    sget-object v0, Lcom/vega/edit/base/dock/locate/LocatorKt;->a:Lcom/vega/edit/base/dock/locate/LocateData;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
