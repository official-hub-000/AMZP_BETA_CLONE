.class public final Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/purchase/IPurchaseViewModelForEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    move-object v0, p0

    const/4 p0, 0x1

    const-string v3, ""

    check-cast v0, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move p1, p4

    invoke-virtual/range {v0 .. v6}, Lcom/vega/edit/purchase/PurchaseViewModelForEditorProxy;->n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
