.class public final enum Lcn/capcut/ad/reporter/RequestStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/reporter/RequestStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/capcut/ad/reporter/RequestStage;

.field public static final enum c:Lcn/capcut/ad/reporter/RequestStage;

.field public static final enum d:Lcn/capcut/ad/reporter/RequestStage;

.field public static final enum e:Lcn/capcut/ad/reporter/RequestStage;

.field public static final synthetic f:[Lcn/capcut/ad/reporter/RequestStage;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcn/capcut/ad/reporter/RequestStage;

    const-string v1, "START"

    const/4 v10, 0x0

    const-string v0, "start"

    invoke-direct {v11, v1, v10, v0}, Lcn/capcut/ad/reporter/RequestStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/capcut/ad/reporter/RequestStage;->b:Lcn/capcut/ad/reporter/RequestStage;

    new-instance v9, Lcn/capcut/ad/reporter/RequestStage;

    const-string v1, "SUCCESS"

    const/4 v8, 0x1

    const-string v0, "success"

    invoke-direct {v9, v1, v8, v0}, Lcn/capcut/ad/reporter/RequestStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/capcut/ad/reporter/RequestStage;->c:Lcn/capcut/ad/reporter/RequestStage;

    new-instance v7, Lcn/capcut/ad/reporter/RequestStage;

    const-string v1, "FAIL"

    const/4 v6, 0x2

    const-string v0, "fail"

    invoke-direct {v7, v1, v6, v0}, Lcn/capcut/ad/reporter/RequestStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/capcut/ad/reporter/RequestStage;->d:Lcn/capcut/ad/reporter/RequestStage;

    new-instance v5, Lcn/capcut/ad/reporter/RequestStage;

    const-string v1, "TIMEOUT"

    const/4 v4, 0x3

    const-string v0, "timeout"

    invoke-direct {v5, v1, v4, v0}, Lcn/capcut/ad/reporter/RequestStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcn/capcut/ad/reporter/RequestStage;

    const-string v2, "SUCCESS_OVERTIME"

    const/4 v1, 0x4

    const-string v0, "success_overtime"

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/ad/reporter/RequestStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/capcut/ad/reporter/RequestStage;->e:Lcn/capcut/ad/reporter/RequestStage;

    const/4 v0, 0x5

    new-array v0, v0, [Lcn/capcut/ad/reporter/RequestStage;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcn/capcut/ad/reporter/RequestStage;->f:[Lcn/capcut/ad/reporter/RequestStage;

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

    iput-object p3, p0, Lcn/capcut/ad/reporter/RequestStage;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/reporter/RequestStage;
    .locals 1

    const-class v0, Lcn/capcut/ad/reporter/RequestStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/RequestStage;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/reporter/RequestStage;
    .locals 1

    sget-object v0, Lcn/capcut/ad/reporter/RequestStage;->f:[Lcn/capcut/ad/reporter/RequestStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/reporter/RequestStage;

    return-object v0
.end method
