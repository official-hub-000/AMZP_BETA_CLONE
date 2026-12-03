.class public final enum LuB/C$w6$n;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/C$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LuB/C$w6$n;

.field public static final enum O:LuB/C$w6$n;

.field private static final synthetic o:[LuB/C$w6$n;

.field private static final r:Lcom/google/protobuf/nKK$Ml;

.field public static final enum t:LuB/C$w6$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuB/C$w6$n;

    const-string v1, "SERVER_VALUE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuB/C$w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$n;->t:LuB/C$w6$n;

    new-instance v0, LuB/C$w6$n;

    const-string v1, "REQUEST_TIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LuB/C$w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$n;->O:LuB/C$w6$n;

    new-instance v0, LuB/C$w6$n;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, LuB/C$w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/C$w6$n;->J2:LuB/C$w6$n;

    invoke-static {}, LuB/C$w6$n;->n()[LuB/C$w6$n;

    move-result-object v0

    sput-object v0, LuB/C$w6$n;->o:[LuB/C$w6$n;

    new-instance v0, LuB/C$w6$n$j;

    invoke-direct {v0}, LuB/C$w6$n$j;-><init>()V

    sput-object v0, LuB/C$w6$n;->r:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/C$w6$n;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/C$w6$n;
    .locals 3

    sget-object v0, LuB/C$w6$n;->t:LuB/C$w6$n;

    sget-object v1, LuB/C$w6$n;->O:LuB/C$w6$n;

    sget-object v2, LuB/C$w6$n;->J2:LuB/C$w6$n;

    filled-new-array {v0, v1, v2}, [LuB/C$w6$n;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/C$w6$n;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuB/C$w6$n;->O:LuB/C$w6$n;

    return-object p0

    :cond_1
    sget-object p0, LuB/C$w6$n;->t:LuB/C$w6$n;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuB/C$w6$n;
    .locals 1

    const-class v0, LuB/C$w6$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/C$w6$n;

    return-object p0
.end method

.method public static values()[LuB/C$w6$n;
    .locals 1

    sget-object v0, LuB/C$w6$n;->o:[LuB/C$w6$n;

    invoke-virtual {v0}, [LuB/C$w6$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/C$w6$n;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LuB/C$w6$n;->J2:LuB/C$w6$n;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuB/C$w6$n;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
