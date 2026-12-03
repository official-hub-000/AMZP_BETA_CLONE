.class final enum Lio/grpc/internal/OU$I28;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/OU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "I28"
.end annotation


# static fields
.field public static final enum J2:Lio/grpc/internal/OU$I28;

.field public static final enum O:Lio/grpc/internal/OU$I28;

.field private static final synthetic Z:[Lio/grpc/internal/OU$I28;

.field public static final enum n:Lio/grpc/internal/OU$I28;

.field public static final enum o:Lio/grpc/internal/OU$I28;

.field public static final enum r:Lio/grpc/internal/OU$I28;

.field public static final enum t:Lio/grpc/internal/OU$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lio/grpc/internal/OU$I28;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/OU$I28;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/OU$I28;->n:Lio/grpc/internal/OU$I28;

    new-instance v1, Lio/grpc/internal/OU$I28;

    const-string v2, "PING_SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/OU$I28;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/grpc/internal/OU$I28;->t:Lio/grpc/internal/OU$I28;

    new-instance v2, Lio/grpc/internal/OU$I28;

    const-string v3, "PING_DELAYED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/grpc/internal/OU$I28;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/grpc/internal/OU$I28;->O:Lio/grpc/internal/OU$I28;

    new-instance v3, Lio/grpc/internal/OU$I28;

    const-string v4, "PING_SENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/grpc/internal/OU$I28;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/grpc/internal/OU$I28;->J2:Lio/grpc/internal/OU$I28;

    new-instance v4, Lio/grpc/internal/OU$I28;

    const-string v5, "IDLE_AND_PING_SENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lio/grpc/internal/OU$I28;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lio/grpc/internal/OU$I28;->r:Lio/grpc/internal/OU$I28;

    new-instance v5, Lio/grpc/internal/OU$I28;

    const-string v6, "DISCONNECTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lio/grpc/internal/OU$I28;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lio/grpc/internal/OU$I28;->o:Lio/grpc/internal/OU$I28;

    filled-new-array/range {v0 .. v5}, [Lio/grpc/internal/OU$I28;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/OU$I28;->Z:[Lio/grpc/internal/OU$I28;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/OU$I28;
    .locals 1

    const-class v0, Lio/grpc/internal/OU$I28;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/OU$I28;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/OU$I28;
    .locals 1

    sget-object v0, Lio/grpc/internal/OU$I28;->Z:[Lio/grpc/internal/OU$I28;

    invoke-virtual {v0}, [Lio/grpc/internal/OU$I28;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/OU$I28;

    return-object v0
.end method
