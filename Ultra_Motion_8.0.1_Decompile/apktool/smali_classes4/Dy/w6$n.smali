.class public final enum LDy/w6$n;
.super Ljava/lang/Enum;

# interfaces
.implements LOGa/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDy/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LDy/w6$n;

.field public static final enum O:LDy/w6$n;

.field public static final enum S:LDy/w6$n;

.field public static final enum Z:LDy/w6$n;

.field private static final synthetic g:[LDy/w6$n;

.field public static final enum o:LDy/w6$n;

.field public static final enum r:LDy/w6$n;

.field public static final enum t:LDy/w6$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LDy/w6$n;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LDy/w6$n;->t:LDy/w6$n;

    new-instance v1, LDy/w6$n;

    const-string v2, "MESSAGE_TOO_OLD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v1, LDy/w6$n;->O:LDy/w6$n;

    new-instance v2, LDy/w6$n;

    const-string v3, "CACHE_FULL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v2, LDy/w6$n;->J2:LDy/w6$n;

    new-instance v3, LDy/w6$n;

    const-string v4, "PAYLOAD_TOO_BIG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v3, LDy/w6$n;->r:LDy/w6$n;

    new-instance v4, LDy/w6$n;

    const-string v5, "MAX_RETRIES_REACHED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v4, LDy/w6$n;->o:LDy/w6$n;

    new-instance v5, LDy/w6$n;

    const-string v6, "INVALID_PAYLOD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v5, LDy/w6$n;->Z:LDy/w6$n;

    new-instance v6, LDy/w6$n;

    const-string v7, "SERVER_ERROR"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, LDy/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v6, LDy/w6$n;->S:LDy/w6$n;

    filled-new-array/range {v0 .. v6}, [LDy/w6$n;

    move-result-object v0

    sput-object v0, LDy/w6$n;->g:[LDy/w6$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LDy/w6$n;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LDy/w6$n;
    .locals 1

    const-class v0, LDy/w6$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LDy/w6$n;

    return-object p0
.end method

.method public static values()[LDy/w6$n;
    .locals 1

    sget-object v0, LDy/w6$n;->g:[LDy/w6$n;

    invoke-virtual {v0}, [LDy/w6$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LDy/w6$n;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, LDy/w6$n;->n:I

    return v0
.end method
