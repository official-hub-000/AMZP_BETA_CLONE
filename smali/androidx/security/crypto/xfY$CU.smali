.class final enum Landroidx/security/crypto/xfY$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/security/crypto/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CU"
.end annotation


# static fields
.field public static final enum H:Landroidx/security/crypto/xfY$CU;

.field public static final enum T:Landroidx/security/crypto/xfY$CU;

.field public static final enum X:Landroidx/security/crypto/xfY$CU;

.field public static final enum cD:Landroidx/security/crypto/xfY$CU;

.field private static final synthetic db:[Landroidx/security/crypto/xfY$CU;

.field public static final enum q:Landroidx/security/crypto/xfY$CU;

.field public static final enum x:Landroidx/security/crypto/xfY$CU;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/security/crypto/xfY$CU;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/xfY$CU;->cD:Landroidx/security/crypto/xfY$CU;

    new-instance v0, Landroidx/security/crypto/xfY$CU;

    const-string v1, "STRING_SET"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/xfY$CU;->x:Landroidx/security/crypto/xfY$CU;

    new-instance v0, Landroidx/security/crypto/xfY$CU;

    const-string v1, "INT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/xfY$CU;->q:Landroidx/security/crypto/xfY$CU;

    new-instance v0, Landroidx/security/crypto/xfY$CU;

    const-string v1, "LONG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/xfY$CU;->H:Landroidx/security/crypto/xfY$CU;

    new-instance v0, Landroidx/security/crypto/xfY$CU;

    const-string v1, "FLOAT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/xfY$CU;->X:Landroidx/security/crypto/xfY$CU;

    new-instance v0, Landroidx/security/crypto/xfY$CU;

    const-string v1, "BOOLEAN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Landroidx/security/crypto/xfY$CU;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/security/crypto/xfY$CU;->T:Landroidx/security/crypto/xfY$CU;

    invoke-static {}, Landroidx/security/crypto/xfY$CU;->hUw()[Landroidx/security/crypto/xfY$CU;

    move-result-object v0

    sput-object v0, Landroidx/security/crypto/xfY$CU;->db:[Landroidx/security/crypto/xfY$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Landroidx/security/crypto/xfY$CU;->j:I

    return-void
.end method

.method private static synthetic hUw()[Landroidx/security/crypto/xfY$CU;
    .locals 6

    sget-object v0, Landroidx/security/crypto/xfY$CU;->cD:Landroidx/security/crypto/xfY$CU;

    sget-object v1, Landroidx/security/crypto/xfY$CU;->x:Landroidx/security/crypto/xfY$CU;

    sget-object v2, Landroidx/security/crypto/xfY$CU;->q:Landroidx/security/crypto/xfY$CU;

    sget-object v3, Landroidx/security/crypto/xfY$CU;->H:Landroidx/security/crypto/xfY$CU;

    sget-object v4, Landroidx/security/crypto/xfY$CU;->X:Landroidx/security/crypto/xfY$CU;

    sget-object v5, Landroidx/security/crypto/xfY$CU;->T:Landroidx/security/crypto/xfY$CU;

    filled-new-array/range {v0 .. v5}, [Landroidx/security/crypto/xfY$CU;

    move-result-object v0

    return-object v0
.end method

.method public static j(I)Landroidx/security/crypto/xfY$CU;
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
    sget-object p0, Landroidx/security/crypto/xfY$CU;->T:Landroidx/security/crypto/xfY$CU;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/security/crypto/xfY$CU;->X:Landroidx/security/crypto/xfY$CU;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/security/crypto/xfY$CU;->H:Landroidx/security/crypto/xfY$CU;

    return-object p0

    :cond_3
    sget-object p0, Landroidx/security/crypto/xfY$CU;->q:Landroidx/security/crypto/xfY$CU;

    return-object p0

    :cond_4
    sget-object p0, Landroidx/security/crypto/xfY$CU;->x:Landroidx/security/crypto/xfY$CU;

    return-object p0

    :cond_5
    sget-object p0, Landroidx/security/crypto/xfY$CU;->cD:Landroidx/security/crypto/xfY$CU;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/security/crypto/xfY$CU;
    .locals 1

    const-class v0, Landroidx/security/crypto/xfY$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/security/crypto/xfY$CU;

    return-object p0
.end method

.method public static values()[Landroidx/security/crypto/xfY$CU;
    .locals 1

    sget-object v0, Landroidx/security/crypto/xfY$CU;->db:[Landroidx/security/crypto/xfY$CU;

    invoke-virtual {v0}, [Landroidx/security/crypto/xfY$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/security/crypto/xfY$CU;

    return-object v0
.end method


# virtual methods
.method public cD()I
    .locals 1

    iget v0, p0, Landroidx/security/crypto/xfY$CU;->j:I

    return v0
.end method
