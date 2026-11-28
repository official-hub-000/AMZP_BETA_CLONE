.class public final Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseEnableInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseEnableInfo$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseEnableInfo$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/purchase/PurchaseEnableInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "PurchaseEnableInfo(enable=false, onlyUnlockedByAd=false)"

    return-object v0
.end method
