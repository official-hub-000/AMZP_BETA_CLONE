.class public final enum LTv6/w6;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LTv6/w6;

.field public static final enum J2:LTv6/w6;

.field public static final enum O:LTv6/w6;

.field public static final enum S:LTv6/w6;

.field public static final enum Z:LTv6/w6;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LTv6/w6;

.field public static final enum o:LTv6/w6;

.field public static final enum r:LTv6/w6;

.field public static final enum t:LTv6/w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LTv6/w6;

    const/4 v1, 0x0

    const-string v2, "internalError"

    const-string v3, "INTERNAL"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->t:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x1

    const-string v2, "invalidRequest"

    const-string v3, "INVALID_REQUEST"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->O:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x2

    const-string v2, "networkError"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->J2:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x3

    const-string v2, "noFill"

    const-string v3, "NO_FILL"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->r:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x4

    const-string v2, "appIdMissing"

    const-string v3, "APP_ID_MISSING"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->o:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x5

    const-string v2, "mediationNoFill"

    const-string v3, "MEDIATION_NO_FILL"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->Z:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x6

    const-string v2, "timeout"

    const-string v3, "TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->S:LTv6/w6;

    new-instance v0, LTv6/w6;

    const/4 v1, 0x7

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LTv6/w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LTv6/w6;->g:LTv6/w6;

    invoke-static {}, LTv6/w6;->n()[LTv6/w6;

    move-result-object v0

    sput-object v0, LTv6/w6;->E2:[LTv6/w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTv6/w6;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LTv6/w6;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LTv6/w6;
    .locals 8

    sget-object v0, LTv6/w6;->t:LTv6/w6;

    sget-object v1, LTv6/w6;->O:LTv6/w6;

    sget-object v2, LTv6/w6;->J2:LTv6/w6;

    sget-object v3, LTv6/w6;->r:LTv6/w6;

    sget-object v4, LTv6/w6;->o:LTv6/w6;

    sget-object v5, LTv6/w6;->Z:LTv6/w6;

    sget-object v6, LTv6/w6;->S:LTv6/w6;

    sget-object v7, LTv6/w6;->g:LTv6/w6;

    filled-new-array/range {v0 .. v7}, [LTv6/w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTv6/w6;
    .locals 1

    const-class v0, LTv6/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTv6/w6;

    return-object p0
.end method

.method public static values()[LTv6/w6;
    .locals 1

    sget-object v0, LTv6/w6;->E2:[LTv6/w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTv6/w6;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTv6/w6;->n:Ljava/lang/String;

    return-object v0
.end method
