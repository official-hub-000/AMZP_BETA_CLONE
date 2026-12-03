.class public final enum LuBO/s4;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/SPz$j;


# static fields
.field private static final synthetic E2:[LuBO/s4;

.field public static final enum J2:LuBO/s4;

.field public static final enum O:LuBO/s4;

.field public static final enum S:LuBO/s4;

.field public static final enum Z:LuBO/s4;

.field private static final g:Lcom/google/crypto/tink/shaded/protobuf/SPz$n;

.field public static final enum o:LuBO/s4;

.field public static final enum r:LuBO/s4;

.field public static final enum t:LuBO/s4;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LuBO/s4;

    const-string v1, "UNKNOWN_HASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v0, LuBO/s4;->t:LuBO/s4;

    new-instance v1, LuBO/s4;

    const-string v2, "SHA1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v1, LuBO/s4;->O:LuBO/s4;

    new-instance v2, LuBO/s4;

    const-string v3, "SHA384"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v2, LuBO/s4;->J2:LuBO/s4;

    new-instance v3, LuBO/s4;

    const-string v4, "SHA256"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LuBO/s4;->r:LuBO/s4;

    new-instance v4, LuBO/s4;

    const-string v5, "SHA512"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v4, LuBO/s4;->o:LuBO/s4;

    new-instance v5, LuBO/s4;

    const-string v6, "SHA224"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LuBO/s4;->Z:LuBO/s4;

    new-instance v6, LuBO/s4;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, LuBO/s4;-><init>(Ljava/lang/String;II)V

    sput-object v6, LuBO/s4;->S:LuBO/s4;

    filled-new-array/range {v0 .. v6}, [LuBO/s4;

    move-result-object v0

    sput-object v0, LuBO/s4;->E2:[LuBO/s4;

    new-instance v0, LuBO/s4$j;

    invoke-direct {v0}, LuBO/s4$j;-><init>()V

    sput-object v0, LuBO/s4;->g:Lcom/google/crypto/tink/shaded/protobuf/SPz$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LuBO/s4;->n:I

    return-void
.end method

.method public static n(I)LuBO/s4;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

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
    sget-object p0, LuBO/s4;->Z:LuBO/s4;

    return-object p0

    :cond_1
    sget-object p0, LuBO/s4;->o:LuBO/s4;

    return-object p0

    :cond_2
    sget-object p0, LuBO/s4;->r:LuBO/s4;

    return-object p0

    :cond_3
    sget-object p0, LuBO/s4;->J2:LuBO/s4;

    return-object p0

    :cond_4
    sget-object p0, LuBO/s4;->O:LuBO/s4;

    return-object p0

    :cond_5
    sget-object p0, LuBO/s4;->t:LuBO/s4;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LuBO/s4;
    .locals 1

    const-class v0, LuBO/s4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LuBO/s4;

    return-object p0
.end method

.method public static values()[LuBO/s4;
    .locals 1

    sget-object v0, LuBO/s4;->E2:[LuBO/s4;

    invoke-virtual {v0}, [LuBO/s4;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LuBO/s4;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, LuBO/s4;->S:LuBO/s4;

    if-eq p0, v0, :cond_0

    iget v0, p0, LuBO/s4;->n:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
