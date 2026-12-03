.class public final enum Lio/grpc/internal/l3D$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lio/grpc/internal/l3D$j;

.field public static final enum O:Lio/grpc/internal/l3D$j;

.field public static final enum n:Lio/grpc/internal/l3D$j;

.field private static final synthetic r:[Lio/grpc/internal/l3D$j;

.field public static final enum t:Lio/grpc/internal/l3D$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lio/grpc/internal/l3D$j;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/internal/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    new-instance v1, Lio/grpc/internal/l3D$j;

    const-string v2, "REFUSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lio/grpc/internal/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/grpc/internal/l3D$j;->t:Lio/grpc/internal/l3D$j;

    new-instance v2, Lio/grpc/internal/l3D$j;

    const-string v3, "DROPPED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lio/grpc/internal/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lio/grpc/internal/l3D$j;->O:Lio/grpc/internal/l3D$j;

    new-instance v3, Lio/grpc/internal/l3D$j;

    const-string v4, "MISCARRIED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lio/grpc/internal/l3D$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/grpc/internal/l3D$j;->J2:Lio/grpc/internal/l3D$j;

    filled-new-array {v0, v1, v2, v3}, [Lio/grpc/internal/l3D$j;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/l3D$j;->r:[Lio/grpc/internal/l3D$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/l3D$j;
    .locals 1

    const-class v0, Lio/grpc/internal/l3D$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/internal/l3D$j;

    return-object p0
.end method

.method public static values()[Lio/grpc/internal/l3D$j;
    .locals 1

    sget-object v0, Lio/grpc/internal/l3D$j;->r:[Lio/grpc/internal/l3D$j;

    invoke-virtual {v0}, [Lio/grpc/internal/l3D$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/l3D$j;

    return-object v0
.end method
