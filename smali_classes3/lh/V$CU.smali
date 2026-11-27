.class public final enum Llh/V$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation


# static fields
.field public static final enum cD:Llh/V$CU;

.field public static final enum j:Llh/V$CU;

.field private static final synthetic q:[Llh/V$CU;

.field public static final enum x:Llh/V$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llh/V$CU;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llh/V$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llh/V$CU;->j:Llh/V$CU;

    new-instance v1, Llh/V$CU;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Llh/V$CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llh/V$CU;->cD:Llh/V$CU;

    new-instance v2, Llh/V$CU;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Llh/V$CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llh/V$CU;->x:Llh/V$CU;

    filled-new-array {v0, v1, v2}, [Llh/V$CU;

    move-result-object v0

    sput-object v0, Llh/V$CU;->q:[Llh/V$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llh/V$CU;
    .locals 1

    const-class v0, Llh/V$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llh/V$CU;

    return-object p0
.end method

.method public static values()[Llh/V$CU;
    .locals 1

    sget-object v0, Llh/V$CU;->q:[Llh/V$CU;

    invoke-virtual {v0}, [Llh/V$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llh/V$CU;

    return-object v0
.end method
