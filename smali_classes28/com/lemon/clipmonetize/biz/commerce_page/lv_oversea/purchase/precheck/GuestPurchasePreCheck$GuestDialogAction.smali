.class public final enum Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GuestDialogAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

.field public static final enum b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

.field public static final synthetic c:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    const-string v0, "LOGIN"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    const-string v0, "CONTINUE_PAY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;->c:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;->c:[Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/precheck/GuestPurchasePreCheck$GuestDialogAction;

    return-object v0
.end method
