.class public final enum LuB/QJ$C$n;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/QJ$C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LuB/QJ$C$n;

.field public static final enum O:LuB/QJ$C$n;

.field private static final S:Lcom/google/protobuf/nKK$Ml;

.field public static final enum Z:LuB/QJ$C$n;

.field private static final synthetic g:[LuB/QJ$C$n;

.field public static final enum o:LuB/QJ$C$n;

.field public static final enum r:LuB/QJ$C$n;

.field public static final enum t:LuB/QJ$C$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuB/QJ$C$n;

    const-string v1, "OPERATOR_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuB/QJ$C$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/QJ$C$n;->t:LuB/QJ$C$n;

    new-instance v0, LuB/QJ$C$n;

    const-string v1, "IS_NAN"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LuB/QJ$C$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/QJ$C$n;->O:LuB/QJ$C$n;

    new-instance v0, LuB/QJ$C$n;

    const-string v1, "IS_NULL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v3, v2}, LuB/QJ$C$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/QJ$C$n;->J2:LuB/QJ$C$n;

    new-instance v0, LuB/QJ$C$n;

    const-string v1, "IS_NOT_NAN"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LuB/QJ$C$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/QJ$C$n;->r:LuB/QJ$C$n;

    new-instance v0, LuB/QJ$C$n;

    const-string v1, "IS_NOT_NULL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v3, v2}, LuB/QJ$C$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/QJ$C$n;->o:LuB/QJ$C$n;

    new-instance v0, LuB/QJ$C$n;

    const-string v1, "UNRECOGNIZED"

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, LuB/QJ$C$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/QJ$C$n;->Z:LuB/QJ$C$n;

    invoke-static {}, LuB/QJ$C$n;->n()[LuB/QJ$C$n;

    move-result-object v0

    sput-object v0, LuB/QJ$C$n;->g:[LuB/QJ$C$n;

    new-instance v0, LuB/QJ$C$n$j;

    invoke-direct {v0}, LuB/QJ$C$n$j;-><init>()V

    sput-object v0, LuB/QJ$C$n;->S:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/QJ$C$n;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/QJ$C$n;
    .locals 6

    sget-object v0, LuB/QJ$C$n;->t:LuB/QJ$C$n;

    sget-object v1, LuB/QJ$C$n;->O:LuB/QJ$C$n;

    sget-object v2, LuB/QJ$C$n;->J2:LuB/QJ$C$n;

    sget-object v3, LuB/QJ$C$n;->r:LuB/QJ$C$n;

    sget-object v4, LuB/QJ$C$n;->o:LuB/QJ$C$n;

    sget-object v5, LuB/QJ$C$n;->Z:LuB/QJ$C$n;

    filled-new-array/range {v0 .. v5}, [LuB/QJ$C$n;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/QJ$C$n;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuB/QJ$C$n;->o:LuB/QJ$C$n;

    return-object p0

    :cond_1
    sget-object p0, LuB/QJ$C$n;->r:LuB/QJ$C$n;

    return-object p0

    :cond_2
    sget-object p0, LuB/QJ$C$n;->J2:LuB/QJ$C$n;

    return-object p0

    :cond_3
    sget-object p0, LuB/QJ$C$n;->O:LuB/QJ$C$n;

    return-object p0

    :cond_4
    sget-object p0, LuB/QJ$C$n;->t:LuB/QJ$C$n;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuB/QJ$C$n;
    .locals 1

    const-class v0, LuB/QJ$C$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/QJ$C$n;

    return-object p0
.end method

.method public static values()[LuB/QJ$C$n;
    .locals 1

    sget-object v0, LuB/QJ$C$n;->g:[LuB/QJ$C$n;

    invoke-virtual {v0}, [LuB/QJ$C$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/QJ$C$n;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LuB/QJ$C$n;->Z:LuB/QJ$C$n;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuB/QJ$C$n;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
