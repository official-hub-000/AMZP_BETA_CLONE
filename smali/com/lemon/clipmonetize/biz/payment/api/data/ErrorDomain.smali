.class public final enum Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

.field public static final enum c:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

.field public static final enum d:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

.field public static final enum e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

.field public static final enum f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

.field public static final synthetic g:[Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v0, "DEFAULT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v8, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v0, "NETWORK"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v0, "SERVER"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v0, "SDK_ERROR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const-string v0, "CLIENT"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->g:[Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;
    .locals 1

    const-class v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    return-object v0
.end method

.method public static values()[Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;
    .locals 1

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->g:[Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    return-object v0
.end method
