.class public final enum LuB/c$w6;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/nKK$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LuB/c$w6;

.field public static final enum O:LuB/c$w6;

.field private static final S:Lcom/google/protobuf/nKK$Ml;

.field public static final enum Z:LuB/c$w6;

.field private static final synthetic g:[LuB/c$w6;

.field public static final enum o:LuB/c$w6;

.field public static final enum r:LuB/c$w6;

.field public static final enum t:LuB/c$w6;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LuB/c$w6;

    const/4 v1, 0x0

    sget-object v1, LScC/FuwU/XIvb;->XasXr:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuB/c$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/c$w6;->t:LuB/c$w6;

    new-instance v0, LuB/c$w6;

    const-string v1, "ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LuB/c$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/c$w6;->O:LuB/c$w6;

    new-instance v0, LuB/c$w6;

    const-string v1, "REMOVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LuB/c$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/c$w6;->J2:LuB/c$w6;

    new-instance v0, LuB/c$w6;

    const-string v1, "CURRENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LuB/c$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/c$w6;->r:LuB/c$w6;

    new-instance v0, LuB/c$w6;

    const-string v1, "RESET"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, LuB/c$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/c$w6;->o:LuB/c$w6;

    new-instance v0, LuB/c$w6;

    const/4 v1, 0x5

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, LuB/c$w6;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuB/c$w6;->Z:LuB/c$w6;

    invoke-static {}, LuB/c$w6;->n()[LuB/c$w6;

    move-result-object v0

    sput-object v0, LuB/c$w6;->g:[LuB/c$w6;

    new-instance v0, LuB/c$w6$j;

    invoke-direct {v0}, LuB/c$w6$j;-><init>()V

    sput-object v0, LuB/c$w6;->S:Lcom/google/protobuf/nKK$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuB/c$w6;->n:I

    return-void
.end method

.method private static synthetic n()[LuB/c$w6;
    .locals 6

    sget-object v0, LuB/c$w6;->t:LuB/c$w6;

    sget-object v1, LuB/c$w6;->O:LuB/c$w6;

    sget-object v2, LuB/c$w6;->J2:LuB/c$w6;

    sget-object v3, LuB/c$w6;->r:LuB/c$w6;

    sget-object v4, LuB/c$w6;->o:LuB/c$w6;

    sget-object v5, LuB/c$w6;->Z:LuB/c$w6;

    filled-new-array/range {v0 .. v5}, [LuB/c$w6;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LuB/c$w6;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuB/c$w6;->o:LuB/c$w6;

    return-object p0

    :cond_1
    sget-object p0, LuB/c$w6;->r:LuB/c$w6;

    return-object p0

    :cond_2
    sget-object p0, LuB/c$w6;->J2:LuB/c$w6;

    return-object p0

    :cond_3
    sget-object p0, LuB/c$w6;->O:LuB/c$w6;

    return-object p0

    :cond_4
    sget-object p0, LuB/c$w6;->t:LuB/c$w6;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuB/c$w6;
    .locals 1

    const-class v0, LuB/c$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuB/c$w6;

    return-object p0
.end method

.method public static values()[LuB/c$w6;
    .locals 1

    sget-object v0, LuB/c$w6;->g:[LuB/c$w6;

    invoke-virtual {v0}, [LuB/c$w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuB/c$w6;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LuB/c$w6;->Z:LuB/c$w6;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuB/c$w6;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
