.class public final enum Lze/CU$A;
.super Ljava/lang/Enum;

# interfaces
.implements LYfo/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lze/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:Lze/CU$A;

.field public static final enum T:Lze/CU$A;

.field public static final enum X:Lze/CU$A;

.field public static final enum cD:Lze/CU$A;

.field public static final enum db:Lze/CU$A;

.field public static final enum q:Lze/CU$A;

.field private static final synthetic w:[Lze/CU$A;

.field public static final enum x:Lze/CU$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lze/CU$A;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lze/CU$A;->cD:Lze/CU$A;

    new-instance v1, Lze/CU$A;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lze/CU$A;->x:Lze/CU$A;

    new-instance v2, Lze/CU$A;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lze/CU$A;->q:Lze/CU$A;

    new-instance v3, Lze/CU$A;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lze/CU$A;->H:Lze/CU$A;

    new-instance v4, Lze/CU$A;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lze/CU$A;->X:Lze/CU$A;

    new-instance v5, Lze/CU$A;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lze/CU$A;->T:Lze/CU$A;

    new-instance v6, Lze/CU$A;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lze/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lze/CU$A;->db:Lze/CU$A;

    filled-new-array/range {v0 .. v6}, [Lze/CU$A;

    move-result-object v0

    sput-object v0, Lze/CU$A;->w:[Lze/CU$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lze/CU$A;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lze/CU$A;
    .locals 1

    const-class v0, Lze/CU$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lze/CU$A;

    return-object p0
.end method

.method public static values()[Lze/CU$A;
    .locals 1

    sget-object v0, Lze/CU$A;->w:[Lze/CU$A;

    invoke-virtual {v0}, [Lze/CU$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lze/CU$A;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, Lze/CU$A;->j:I

    return v0
.end method
