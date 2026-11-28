.class public final enum Lcn/capcut/adloader/core/report/CloseRewardResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adloader/core/report/CloseRewardResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/capcut/adloader/core/report/CloseRewardResult;

.field public static final enum c:Lcn/capcut/adloader/core/report/CloseRewardResult;

.field public static final synthetic d:[Lcn/capcut/adloader/core/report/CloseRewardResult;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcn/capcut/adloader/core/report/CloseRewardResult;

    const-string v1, "REWARD"

    const/4 v4, 0x0

    const-string v0, "reward"

    invoke-direct {v5, v1, v4, v0}, Lcn/capcut/adloader/core/report/CloseRewardResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/capcut/adloader/core/report/CloseRewardResult;->b:Lcn/capcut/adloader/core/report/CloseRewardResult;

    new-instance v3, Lcn/capcut/adloader/core/report/CloseRewardResult;

    const-string v2, "NO_REWARD"

    const/4 v1, 0x1

    const-string v0, "no_reward"

    invoke-direct {v3, v2, v1, v0}, Lcn/capcut/adloader/core/report/CloseRewardResult;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/capcut/adloader/core/report/CloseRewardResult;->c:Lcn/capcut/adloader/core/report/CloseRewardResult;

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/capcut/adloader/core/report/CloseRewardResult;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->d:[Lcn/capcut/adloader/core/report/CloseRewardResult;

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

    iput-object p3, p0, Lcn/capcut/adloader/core/report/CloseRewardResult;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adloader/core/report/CloseRewardResult;
    .locals 1

    const-class v0, Lcn/capcut/adloader/core/report/CloseRewardResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/CloseRewardResult;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adloader/core/report/CloseRewardResult;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/report/CloseRewardResult;->d:[Lcn/capcut/adloader/core/report/CloseRewardResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adloader/core/report/CloseRewardResult;

    return-object v0
.end method
