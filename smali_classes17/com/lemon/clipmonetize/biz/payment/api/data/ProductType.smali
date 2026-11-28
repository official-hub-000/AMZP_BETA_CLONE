.class public final enum Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

.field public static final enum e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

.field public static final synthetic f:[Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    const-string v1, "auto_subsciption"

    const/4 v5, 0x0

    const-string v0, "subscription"

    invoke-direct {v6, v1, v5, v5, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    const-string v1, "unauto_subsciption"

    const/4 v3, 0x1

    const-string v0, "oneoff"

    invoke-direct {v4, v1, v3, v3, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    const-string v0, "consumables"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->f:[Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->a:I

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;->f:[Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/ProductType;

    return-object v0
.end method
