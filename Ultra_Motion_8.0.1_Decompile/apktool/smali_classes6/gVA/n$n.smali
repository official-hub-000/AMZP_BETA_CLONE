.class public abstract enum LgVA/n$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LgVA/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LgVA/n$n;

.field public static final enum n:LgVA/n$n;

.field public static final enum t:LgVA/n$n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LgVA/n$n$j;

    const-string v1, "ALGORITHM_NOT_FIPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LgVA/n$n$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LgVA/n$n;->n:LgVA/n$n;

    new-instance v1, LgVA/n$n$n;

    const-string v3, "ALGORITHM_REQUIRES_BORINGCRYPTO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LgVA/n$n$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LgVA/n$n;->t:LgVA/n$n;

    const/4 v3, 0x2

    new-array v3, v3, [LgVA/n$n;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, LgVA/n$n;->O:[LgVA/n$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILgVA/n$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LgVA/n$n;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LgVA/n$n;
    .locals 1

    const-class v0, LgVA/n$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LgVA/n$n;

    return-object p0
.end method

.method public static values()[LgVA/n$n;
    .locals 1

    sget-object v0, LgVA/n$n;->O:[LgVA/n$n;

    invoke-virtual {v0}, [LgVA/n$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LgVA/n$n;

    return-object v0
.end method


# virtual methods
.method public abstract n()Z
.end method
