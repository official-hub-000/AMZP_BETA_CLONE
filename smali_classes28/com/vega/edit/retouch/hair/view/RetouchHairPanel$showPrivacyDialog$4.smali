.class public final Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    iget-object v2, v3, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->D:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    iget-object v2, v3, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->C:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;->D:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/view/RetouchHairPanel$showPrivacyDialog$4;->a:Lcom/vega/edit/retouch/hair/view/RetouchHairPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method
