.class public final enum LCKP/s4$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCKP/s4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LCKP/s4$j;

.field public static final enum O:LCKP/s4$j;

.field private static final synthetic o:[LCKP/s4$j;

.field public static final enum r:LCKP/s4$j;

.field public static final enum t:LCKP/s4$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LCKP/s4$j;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, LCKP/s4$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LCKP/s4$j;->t:LCKP/s4$j;

    new-instance v0, LCKP/s4$j;

    const/4 v1, 0x1

    const-string v2, "Android-GPBL-V1"

    const-string v3, "V1"

    invoke-direct {v0, v3, v1, v2}, LCKP/s4$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LCKP/s4$j;->O:LCKP/s4$j;

    new-instance v0, LCKP/s4$j;

    const/4 v1, 0x2

    const-string v2, "Android-GPBL-V2-V4"

    const-string v3, "V2_V4"

    invoke-direct {v0, v3, v1, v2}, LCKP/s4$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LCKP/s4$j;->J2:LCKP/s4$j;

    new-instance v0, LCKP/s4$j;

    const/4 v1, 0x3

    const-string v2, "Android-GPBL-V5-V7"

    const-string v3, "V5_V7"

    invoke-direct {v0, v3, v1, v2}, LCKP/s4$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LCKP/s4$j;->r:LCKP/s4$j;

    invoke-static {}, LCKP/s4$j;->n()[LCKP/s4$j;

    move-result-object v0

    sput-object v0, LCKP/s4$j;->o:[LCKP/s4$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LCKP/s4$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LCKP/s4$j;
    .locals 4

    sget-object v0, LCKP/s4$j;->t:LCKP/s4$j;

    sget-object v1, LCKP/s4$j;->O:LCKP/s4$j;

    sget-object v2, LCKP/s4$j;->J2:LCKP/s4$j;

    sget-object v3, LCKP/s4$j;->r:LCKP/s4$j;

    filled-new-array {v0, v1, v2, v3}, [LCKP/s4$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LCKP/s4$j;
    .locals 1

    const-class v0, LCKP/s4$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LCKP/s4$j;

    return-object p0
.end method

.method public static values()[LCKP/s4$j;
    .locals 1

    sget-object v0, LCKP/s4$j;->o:[LCKP/s4$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LCKP/s4$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LCKP/s4$j;->n:Ljava/lang/String;

    return-object v0
.end method
