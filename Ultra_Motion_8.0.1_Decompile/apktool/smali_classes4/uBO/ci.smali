.class public final enum LuBO/ci;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/SPz$j;


# static fields
.field public static final enum J2:LuBO/ci;

.field public static final enum O:LuBO/ci;

.field private static final synthetic S:[LuBO/ci;

.field private static final Z:Lcom/google/crypto/tink/shaded/protobuf/SPz$n;

.field public static final enum o:LuBO/ci;

.field public static final enum r:LuBO/ci;

.field public static final enum t:LuBO/ci;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LuBO/ci;

    const-string v1, "UNKNOWN_STATUS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuBO/ci;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuBO/ci;->t:LuBO/ci;

    new-instance v1, LuBO/ci;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LuBO/ci;-><init>(Ljava/lang/String;II)V

    sput-object v1, LuBO/ci;->O:LuBO/ci;

    new-instance v2, LuBO/ci;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LuBO/ci;-><init>(Ljava/lang/String;II)V

    sput-object v2, LuBO/ci;->J2:LuBO/ci;

    new-instance v3, LuBO/ci;

    const-string v4, "DESTROYED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LuBO/ci;-><init>(Ljava/lang/String;II)V

    sput-object v3, LuBO/ci;->r:LuBO/ci;

    new-instance v4, LuBO/ci;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, LuBO/ci;-><init>(Ljava/lang/String;II)V

    sput-object v4, LuBO/ci;->o:LuBO/ci;

    filled-new-array {v0, v1, v2, v3, v4}, [LuBO/ci;

    move-result-object v0

    sput-object v0, LuBO/ci;->S:[LuBO/ci;

    new-instance v0, LuBO/ci$j;

    invoke-direct {v0}, LuBO/ci$j;-><init>()V

    sput-object v0, LuBO/ci;->Z:Lcom/google/crypto/tink/shaded/protobuf/SPz$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuBO/ci;->n:I

    return-void
.end method

.method public static n(I)LuBO/ci;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LuBO/ci;->r:LuBO/ci;

    return-object p0

    :cond_1
    sget-object p0, LuBO/ci;->J2:LuBO/ci;

    return-object p0

    :cond_2
    sget-object p0, LuBO/ci;->O:LuBO/ci;

    return-object p0

    :cond_3
    sget-object p0, LuBO/ci;->t:LuBO/ci;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuBO/ci;
    .locals 1

    const-class v0, LuBO/ci;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuBO/ci;

    return-object p0
.end method

.method public static values()[LuBO/ci;
    .locals 1

    sget-object v0, LuBO/ci;->S:[LuBO/ci;

    invoke-virtual {v0}, [LuBO/ci;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuBO/ci;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LuBO/ci;->o:LuBO/ci;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuBO/ci;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
