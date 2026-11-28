.class public final enum Lcn/capcut/adloader/ads/CommonAdError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adloader/ads/CommonAdError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcn/capcut/adloader/ads/CommonAdError;

.field public static final enum d:Lcn/capcut/adloader/ads/CommonAdError;

.field public static final synthetic e:[Lcn/capcut/adloader/ads/CommonAdError;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v14, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "BELOW_FLOOR_PRICE"

    const/4 v2, 0x0

    const/16 v1, -0x5e9

    const-string v0, "below floor price"

    invoke-direct {v14, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v13, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "NOT_FILL"

    const/4 v2, 0x1

    const v1, -0xea61

    const-string v0, "not fill"

    invoke-direct {v13, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v12, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "TIMEOUT"

    const/4 v2, 0x2

    const v1, -0xea65

    const-string v0, "timeout"

    invoke-direct {v12, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v11, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "NETWORK_ERROR"

    const/4 v2, 0x3

    const v1, -0xea63

    const-string v0, "network error"

    invoke-direct {v11, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "OTHER_ERROR"

    const/4 v2, 0x4

    const v1, -0xea6a

    const-string v0, "other"

    invoke-direct {v10, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "LOADING_CLOSE"

    const/4 v2, 0x5

    const v1, -0xee48

    const-string v0, "loading_close"

    invoke-direct {v9, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcn/capcut/adloader/ads/CommonAdError;->c:Lcn/capcut/adloader/ads/CommonAdError;

    new-instance v8, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "ADAPTER_ERROR"

    const/4 v2, 0x6

    const v1, -0xf230

    const-string v0, "register adapter first"

    invoke-direct {v8, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "SDK_NOT_INIT"

    const/4 v2, 0x7

    const v1, -0xea67

    const-string v0, "sdk not init"

    invoke-direct {v7, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "CACHE_LOAD_FAIL"

    const/16 v2, 0x8

    const v1, -0x11170

    const-string v0, "preload_fail_after"

    invoke-direct {v6, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "CACHE_NOT_EXIST"

    const/16 v2, 0x9

    const v1, -0x11171

    const-string v0, "preload_fail_before"

    invoke-direct {v5, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v3, "CACHE_LOADING_TIMEOUT"

    const/16 v2, 0xa

    const v1, -0x11172

    const-string v0, "preload_overtime"

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcn/capcut/adloader/ads/CommonAdError;->d:Lcn/capcut/adloader/ads/CommonAdError;

    new-instance v16, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v15, "PARAMS_INVALID"

    const/16 v3, 0xb

    const v2, -0x13880

    const-string v1, "params_invalid"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v3, v2, v1}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcn/capcut/adloader/ads/CommonAdError;

    const-string v15, "BUSINESSES_ERROR"

    const/16 v2, 0xc

    const v1, -0x13881

    const-string v0, "businesses_error"

    invoke-direct {v3, v15, v2, v1, v0}, Lcn/capcut/adloader/ads/CommonAdError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v0, 0xd

    new-array v1, v0, [Lcn/capcut/adloader/ads/CommonAdError;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v16, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcn/capcut/adloader/ads/CommonAdError;->e:[Lcn/capcut/adloader/ads/CommonAdError;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcn/capcut/adloader/ads/CommonAdError;->a:I

    iput-object p4, p0, Lcn/capcut/adloader/ads/CommonAdError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adloader/ads/CommonAdError;
    .locals 1

    const-class v0, Lcn/capcut/adloader/ads/CommonAdError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/CommonAdError;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adloader/ads/CommonAdError;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/ads/CommonAdError;->e:[Lcn/capcut/adloader/ads/CommonAdError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adloader/ads/CommonAdError;

    return-object v0
.end method
