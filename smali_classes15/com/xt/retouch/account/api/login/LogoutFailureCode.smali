.class public final enum Lcom/xt/retouch/account/api/login/LogoutFailureCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/account/api/login/LogoutFailureCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/account/api/login/LogoutFailureCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    const-string v1, "NETWORK_ERR"

    const/4 v4, 0x0

    const/16 v0, -0x3e9

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/account/api/login/LogoutFailureCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    const-string v2, "OTHER_ERROR"

    const/4 v1, 0x1

    const/16 v0, -0x3ea

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/account/api/login/LogoutFailureCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/account/api/login/LogoutFailureCode;->a:[Lcom/xt/retouch/account/api/login/LogoutFailureCode;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/account/api/login/LogoutFailureCode;
    .locals 1

    const-class v0, Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/account/api/login/LogoutFailureCode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/account/api/login/LogoutFailureCode;->a:[Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/account/api/login/LogoutFailureCode;

    return-object v0
.end method
