.class public final enum Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

.field public static final synthetic e:[Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    const-string v0, "unknown"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    const-string v0, "confirm"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    const-string v0, "cancel"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v0}, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->e:[Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;->e:[Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/CheckActionStatus;

    return-object v0
.end method
