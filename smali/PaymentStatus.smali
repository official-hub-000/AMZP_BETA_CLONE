.class public final enum LPaymentStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LPaymentStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LPaymentStatus;

.field public static final enum b:LPaymentStatus;

.field public static final enum c:LPaymentStatus;

.field public static final enum d:LPaymentStatus;

.field public static final enum e:LPaymentStatus;

.field public static final enum f:LPaymentStatus;

.field public static final enum g:LPaymentStatus;

.field public static final enum h:LPaymentStatus;

.field public static final synthetic i:[LPaymentStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LPaymentStatus;

    const-string v0, "START"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v15, LPaymentStatus;->a:LPaymentStatus;

    new-instance v13, LPaymentStatus;

    const-string v0, "CANCEL"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, LPaymentStatus;->b:LPaymentStatus;

    new-instance v11, LPaymentStatus;

    const-string v0, "SUCCESS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, LPaymentStatus;->c:LPaymentStatus;

    new-instance v9, LPaymentStatus;

    const-string v0, "FAIL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, LPaymentStatus;->d:LPaymentStatus;

    new-instance v7, LPaymentStatus;

    const-string v0, "CHECK_PAYMENT"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, LPaymentStatus;->e:LPaymentStatus;

    new-instance v5, LPaymentStatus;

    const-string v1, "CHECK_PAYMENT_SUCCESS"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, LPaymentStatus;->f:LPaymentStatus;

    new-instance v4, LPaymentStatus;

    const-string v2, "ORDER_SUCCESS"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, LPaymentStatus;->g:LPaymentStatus;

    new-instance v3, LPaymentStatus;

    const-string v1, "HOSTED_PAGE_OPENED"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, LPaymentStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, LPaymentStatus;->h:LPaymentStatus;

    const/16 v1, 0x8

    new-array v1, v1, [LPaymentStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LPaymentStatus;->i:[LPaymentStatus;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)LPaymentStatus;
    .locals 1

    const-class v0, LPaymentStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LPaymentStatus;

    return-object v0
.end method

.method public static values()[LPaymentStatus;
    .locals 1

    sget-object v0, LPaymentStatus;->i:[LPaymentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPaymentStatus;

    return-object v0
.end method
