.class public final enum Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/adloader/util/NetworkInfoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    const-string v0, "UNKNOWN"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    const-string v0, "WIFI"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    const-string v0, "MOBILE_2G"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    const-string v0, "MOBILE_3G"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    const-string v0, "MOBILE_4G"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    const-string v0, "MOBILE_5G"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;->a:[Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;
    .locals 1

    const-class v0, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;->a:[Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adloader/util/NetworkInfoUtil$NetworkType;

    return-object v0
.end method
