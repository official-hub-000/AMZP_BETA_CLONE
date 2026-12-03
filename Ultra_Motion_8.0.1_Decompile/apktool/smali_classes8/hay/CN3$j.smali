.class public final enum Lhay/CN3$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhay/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lhay/CN3$j;

.field public static final enum O:Lhay/CN3$j;

.field public static final enum n:Lhay/CN3$j;

.field private static final synthetic r:[Lhay/CN3$j;

.field public static final enum t:Lhay/CN3$j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhay/CN3$j;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhay/CN3$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhay/CN3$j;->n:Lhay/CN3$j;

    new-instance v1, Lhay/CN3$j;

    const-string v2, "TRANSIENT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhay/CN3$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhay/CN3$j;->t:Lhay/CN3$j;

    new-instance v2, Lhay/CN3$j;

    const-string v3, "FATAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhay/CN3$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhay/CN3$j;->O:Lhay/CN3$j;

    new-instance v3, Lhay/CN3$j;

    const-string v4, "INVALID_PAYLOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lhay/CN3$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lhay/CN3$j;->J2:Lhay/CN3$j;

    filled-new-array {v0, v1, v2, v3}, [Lhay/CN3$j;

    move-result-object v0

    sput-object v0, Lhay/CN3$j;->r:[Lhay/CN3$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhay/CN3$j;
    .locals 1

    const-class v0, Lhay/CN3$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhay/CN3$j;

    return-object p0
.end method

.method public static values()[Lhay/CN3$j;
    .locals 1

    sget-object v0, Lhay/CN3$j;->r:[Lhay/CN3$j;

    invoke-virtual {v0}, [Lhay/CN3$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhay/CN3$j;

    return-object v0
.end method
