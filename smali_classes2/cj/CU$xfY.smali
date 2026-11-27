.class public final enum Lcj/CU$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcj/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum H:Lcj/CU$xfY;

.field private static final synthetic X:[Lcj/CU$xfY;

.field public static final enum cD:Lcj/CU$xfY;

.field public static final enum j:Lcj/CU$xfY;

.field public static final enum q:Lcj/CU$xfY;

.field public static final enum x:Lcj/CU$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcj/CU$xfY;

    const-string v1, "CACHE_FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcj/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcj/CU$xfY;->j:Lcj/CU$xfY;

    new-instance v1, Lcj/CU$xfY;

    const-string v2, "CONTENT_STALE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcj/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcj/CU$xfY;->cD:Lcj/CU$xfY;

    new-instance v2, Lcj/CU$xfY;

    const-string v3, "USER_FORCED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcj/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcj/CU$xfY;->x:Lcj/CU$xfY;

    new-instance v3, Lcj/CU$xfY;

    const-string v4, "CACHE_MANAGER_TRIMMED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcj/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcj/CU$xfY;->q:Lcj/CU$xfY;

    new-instance v4, Lcj/CU$xfY;

    const-string v5, "TRIM_EXPIRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcj/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcj/CU$xfY;->H:Lcj/CU$xfY;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcj/CU$xfY;

    move-result-object v0

    sput-object v0, Lcj/CU$xfY;->X:[Lcj/CU$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj/CU$xfY;
    .locals 1

    const-class v0, Lcj/CU$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj/CU$xfY;

    return-object p0
.end method

.method public static values()[Lcj/CU$xfY;
    .locals 1

    sget-object v0, Lcj/CU$xfY;->X:[Lcj/CU$xfY;

    invoke-virtual {v0}, [Lcj/CU$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj/CU$xfY;

    return-object v0
.end method
