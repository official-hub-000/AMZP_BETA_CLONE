.class public final enum Lcn/capcut/adloader/core/flow/ProtocolError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adloader/core/flow/ProtocolError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/adloader/core/flow/ProtocolError;

.field public static final enum b:Lcn/capcut/adloader/core/flow/ProtocolError;

.field public static final enum c:Lcn/capcut/adloader/core/flow/ProtocolError;

.field public static final enum d:Lcn/capcut/adloader/core/flow/ProtocolError;

.field public static final synthetic e:[Lcn/capcut/adloader/core/flow/ProtocolError;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcn/capcut/adloader/core/flow/ProtocolError;

    const-string v0, "JSON_PARSE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcn/capcut/adloader/core/flow/ProtocolError;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcn/capcut/adloader/core/flow/ProtocolError;->a:Lcn/capcut/adloader/core/flow/ProtocolError;

    new-instance v6, Lcn/capcut/adloader/core/flow/ProtocolError;

    const-string v0, "PLATFORM"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcn/capcut/adloader/core/flow/ProtocolError;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/adloader/core/flow/ProtocolError;->b:Lcn/capcut/adloader/core/flow/ProtocolError;

    new-instance v4, Lcn/capcut/adloader/core/flow/ProtocolError;

    const-string v0, "TYPE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcn/capcut/adloader/core/flow/ProtocolError;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/adloader/core/flow/ProtocolError;->c:Lcn/capcut/adloader/core/flow/ProtocolError;

    new-instance v2, Lcn/capcut/adloader/core/flow/ProtocolError;

    const-string v0, "MODE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcn/capcut/adloader/core/flow/ProtocolError;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/capcut/adloader/core/flow/ProtocolError;->d:Lcn/capcut/adloader/core/flow/ProtocolError;

    const/4 v0, 0x4

    new-array v0, v0, [Lcn/capcut/adloader/core/flow/ProtocolError;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcn/capcut/adloader/core/flow/ProtocolError;->e:[Lcn/capcut/adloader/core/flow/ProtocolError;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adloader/core/flow/ProtocolError;
    .locals 1

    const-class v0, Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/flow/ProtocolError;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adloader/core/flow/ProtocolError;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/flow/ProtocolError;->e:[Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adloader/core/flow/ProtocolError;

    return-object v0
.end method
