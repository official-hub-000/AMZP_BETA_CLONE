.class public final enum LIp/aC$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIp/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LIp/aC$j;

.field public static final enum O:LIp/aC$j;

.field private static final synthetic o:[LIp/aC$j;

.field public static final enum r:LIp/aC$j;

.field public static final enum t:LIp/aC$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIp/aC$j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LIp/aC$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIp/aC$j;->t:LIp/aC$j;

    new-instance v0, LIp/aC$j;

    const-string v1, "SDK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LIp/aC$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIp/aC$j;->O:LIp/aC$j;

    new-instance v0, LIp/aC$j;

    const-string v1, "GLOBAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LIp/aC$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIp/aC$j;->J2:LIp/aC$j;

    new-instance v0, LIp/aC$j;

    const-string v1, "COMBINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LIp/aC$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LIp/aC$j;->r:LIp/aC$j;

    invoke-static {}, LIp/aC$j;->n()[LIp/aC$j;

    move-result-object v0

    sput-object v0, LIp/aC$j;->o:[LIp/aC$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LIp/aC$j;->n:I

    return-void
.end method

.method private static synthetic n()[LIp/aC$j;
    .locals 4

    sget-object v0, LIp/aC$j;->t:LIp/aC$j;

    sget-object v1, LIp/aC$j;->O:LIp/aC$j;

    sget-object v2, LIp/aC$j;->J2:LIp/aC$j;

    sget-object v3, LIp/aC$j;->r:LIp/aC$j;

    filled-new-array {v0, v1, v2, v3}, [LIp/aC$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LIp/aC$j;
    .locals 1

    const-class v0, LIp/aC$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIp/aC$j;

    return-object p0
.end method

.method public static values()[LIp/aC$j;
    .locals 1

    sget-object v0, LIp/aC$j;->o:[LIp/aC$j;

    invoke-virtual {v0}, [LIp/aC$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIp/aC$j;

    return-object v0
.end method


# virtual methods
.method public rl()I
    .locals 1

    iget v0, p0, LIp/aC$j;->n:I

    return v0
.end method
