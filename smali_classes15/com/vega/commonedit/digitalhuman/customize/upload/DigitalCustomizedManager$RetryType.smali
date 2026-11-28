.class public final enum Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RetryType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

.field public static final enum c:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

.field public static final enum d:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

.field public static final synthetic e:[Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    const-string v1, "NEW"

    const/4 v6, 0x0

    const-string v0, "new"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->b:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    new-instance v5, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    const-string v1, "USER_RETRY"

    const/4 v4, 0x1

    const-string v0, "user_retry"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->c:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    new-instance v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    const-string v2, "LAUNCH_RESTORE"

    const/4 v1, 0x2

    const-string v0, "launch_restore"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->d:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->e:[Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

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

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;
    .locals 1

    const-class v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;->e:[Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$RetryType;

    return-object v0
.end method
