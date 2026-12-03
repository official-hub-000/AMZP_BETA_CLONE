.class final enum Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/security/crypto/EncryptedSharedPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "EncryptedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum J2:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

.field public static final enum O:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

.field private static final synthetic S:[Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

.field public static final enum Z:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

.field public static final enum o:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

.field public static final enum r:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

.field public static final enum t:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->t:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    new-instance v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    const-string v1, "STRING_SET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->O:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    new-instance v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    const-string v1, "INT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->J2:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    new-instance v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    const-string v1, "LONG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->r:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    new-instance v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    const-string v1, "FLOAT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->o:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    new-instance v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->Z:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    invoke-static {}, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->n()[Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    move-result-object v0

    sput-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->S:[Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->n:I

    return-void
.end method

.method private static synthetic n()[Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;
    .locals 6

    sget-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->t:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    sget-object v1, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->O:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    sget-object v2, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->J2:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    sget-object v3, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->r:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    sget-object v4, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->o:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    sget-object v5, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->Z:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    filled-new-array/range {v0 .. v5}, [Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;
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
    sget-object p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->Z:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->o:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->r:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->J2:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0

    :cond_4
    sget-object p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->O:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0

    :cond_5
    sget-object p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->t:Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;
    .locals 1

    const-class v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object p0
.end method

.method public static values()[Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;
    .locals 1

    sget-object v0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->S:[Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    invoke-virtual {v0}, [Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;

    return-object v0
.end method


# virtual methods
.method public t()I
    .locals 1

    iget v0, p0, Landroidx/security/crypto/EncryptedSharedPreferences$EncryptedType;->n:I

    return v0
.end method
