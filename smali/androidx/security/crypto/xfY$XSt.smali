.class public final enum Landroidx/security/crypto/xfY$XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/security/crypto/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "XSt"
.end annotation


# static fields
.field public static final enum cD:Landroidx/security/crypto/xfY$XSt;

.field private static final synthetic x:[Landroidx/security/crypto/xfY$XSt;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/security/crypto/xfY$XSt;

    const-string v1, "AES256_GCM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Landroidx/security/crypto/xfY$XSt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Landroidx/security/crypto/xfY$XSt;->cD:Landroidx/security/crypto/xfY$XSt;

    invoke-static {}, Landroidx/security/crypto/xfY$XSt;->hUw()[Landroidx/security/crypto/xfY$XSt;

    move-result-object v0

    sput-object v0, Landroidx/security/crypto/xfY$XSt;->x:[Landroidx/security/crypto/xfY$XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Landroidx/security/crypto/xfY$XSt;->j:Ljava/lang/String;

    return-void
.end method

.method private static synthetic hUw()[Landroidx/security/crypto/xfY$XSt;
    .locals 1

    sget-object v0, Landroidx/security/crypto/xfY$XSt;->cD:Landroidx/security/crypto/xfY$XSt;

    filled-new-array {v0}, [Landroidx/security/crypto/xfY$XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/security/crypto/xfY$XSt;
    .locals 1

    const-class v0, Landroidx/security/crypto/xfY$XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/security/crypto/xfY$XSt;

    return-object p0
.end method

.method public static values()[Landroidx/security/crypto/xfY$XSt;
    .locals 1

    sget-object v0, Landroidx/security/crypto/xfY$XSt;->x:[Landroidx/security/crypto/xfY$XSt;

    invoke-virtual {v0}, [Landroidx/security/crypto/xfY$XSt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/security/crypto/xfY$XSt;

    return-object v0
.end method


# virtual methods
.method j()LXYo/F;
    .locals 1

    iget-object v0, p0, Landroidx/security/crypto/xfY$XSt;->j:Ljava/lang/String;

    invoke-static {v0}, LXYo/D;->hUw(Ljava/lang/String;)LXYo/F;

    move-result-object v0

    return-object v0
.end method
