.class public final enum LSpD/fuX;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LSpD/fuX;

.field public static final enum O:LSpD/fuX;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LSpD/fuX;

.field public static final enum t:LSpD/fuX;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LSpD/fuX;

    const/4 v1, 0x0

    const-string v2, "app_started"

    const-string v3, "APP_STARTED"

    invoke-direct {v0, v3, v1, v2}, LSpD/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSpD/fuX;->t:LSpD/fuX;

    new-instance v0, LSpD/fuX;

    const/4 v1, 0x1

    const-string v2, "app_foregrounded"

    const-string v3, "APP_FOREGROUNDED"

    invoke-direct {v0, v3, v1, v2}, LSpD/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSpD/fuX;->O:LSpD/fuX;

    new-instance v0, LSpD/fuX;

    const/4 v1, 0x2

    const-string v2, "manual"

    const-string v3, "MANUAL"

    invoke-direct {v0, v3, v1, v2}, LSpD/fuX;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LSpD/fuX;->J2:LSpD/fuX;

    invoke-static {}, LSpD/fuX;->n()[LSpD/fuX;

    move-result-object v0

    sput-object v0, LSpD/fuX;->r:[LSpD/fuX;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LSpD/fuX;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LSpD/fuX;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LSpD/fuX;
    .locals 3

    sget-object v0, LSpD/fuX;->t:LSpD/fuX;

    sget-object v1, LSpD/fuX;->O:LSpD/fuX;

    sget-object v2, LSpD/fuX;->J2:LSpD/fuX;

    filled-new-array {v0, v1, v2}, [LSpD/fuX;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LSpD/fuX;
    .locals 1

    const-class v0, LSpD/fuX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LSpD/fuX;

    return-object p0
.end method

.method public static values()[LSpD/fuX;
    .locals 1

    sget-object v0, LSpD/fuX;->r:[LSpD/fuX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LSpD/fuX;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSpD/fuX;->n:Ljava/lang/String;

    return-object v0
.end method
