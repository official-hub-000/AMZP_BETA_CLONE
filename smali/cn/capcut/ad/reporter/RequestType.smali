.class public final enum Lcn/capcut/ad/reporter/RequestType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/reporter/RequestType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/capcut/ad/reporter/RequestType;

.field public static final enum c:Lcn/capcut/ad/reporter/RequestType;

.field public static final enum d:Lcn/capcut/ad/reporter/RequestType;

.field public static final synthetic e:[Lcn/capcut/ad/reporter/RequestType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcn/capcut/ad/reporter/RequestType;

    const-string v1, "GET_TOKEN"

    const/4 v13, 0x0

    const-string v0, "get_token"

    invoke-direct {v14, v1, v13, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcn/capcut/ad/reporter/RequestType;

    const-string v1, "GET_ADM"

    const/4 v11, 0x1

    const-string v0, "get_adm"

    invoke-direct {v12, v1, v11, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcn/capcut/ad/reporter/RequestType;->b:Lcn/capcut/ad/reporter/RequestType;

    new-instance v10, Lcn/capcut/ad/reporter/RequestType;

    const-string v1, "AD_DECODE"

    const/4 v9, 0x2

    const-string v0, "ad_decode"

    invoke-direct {v10, v1, v9, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcn/capcut/ad/reporter/RequestType;

    const-string v1, "GET_CACHE"

    const/4 v7, 0x3

    const-string v0, "get_cache"

    invoke-direct {v8, v1, v7, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcn/capcut/ad/reporter/RequestType;->c:Lcn/capcut/ad/reporter/RequestType;

    new-instance v6, Lcn/capcut/ad/reporter/RequestType;

    const-string v1, "BIDDING"

    const/4 v5, 0x4

    const-string v0, "bidding"

    invoke-direct {v6, v1, v5, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcn/capcut/ad/reporter/RequestType;

    const-string v1, "AGGREGATION_REQUEST"

    const/4 v3, 0x5

    const-string v0, "aggregation_request"

    invoke-direct {v4, v1, v3, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/capcut/ad/reporter/RequestType;->d:Lcn/capcut/ad/reporter/RequestType;

    new-instance v2, Lcn/capcut/ad/reporter/RequestType;

    const-string v15, "REAL_REQUEST_SUCCESS"

    const/4 v1, 0x6

    const-string v0, "real_request_success"

    invoke-direct {v2, v15, v1, v0}, Lcn/capcut/ad/reporter/RequestType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcn/capcut/ad/reporter/RequestType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/ad/reporter/RequestType;->e:[Lcn/capcut/ad/reporter/RequestType;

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

    iput-object p3, p0, Lcn/capcut/ad/reporter/RequestType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/reporter/RequestType;
    .locals 1

    const-class v0, Lcn/capcut/ad/reporter/RequestType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/RequestType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/reporter/RequestType;
    .locals 1

    sget-object v0, Lcn/capcut/ad/reporter/RequestType;->e:[Lcn/capcut/ad/reporter/RequestType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/reporter/RequestType;

    return-object v0
.end method
