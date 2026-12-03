.class public final enum LWN/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWN/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LWN/j$n;

.field public static final enum O:LWN/j$n;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[LWN/j$n;

.field public static final enum r:LWN/j$n;

.field public static final enum t:LWN/j$n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWN/j$n;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LWN/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$n;->t:LWN/j$n;

    new-instance v0, LWN/j$n;

    const/4 v1, 0x1

    const-string v2, "io_from_disk"

    const-string v3, "IO_FROM_DISK"

    invoke-direct {v0, v3, v1, v2}, LWN/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$n;->O:LWN/j$n;

    new-instance v0, LWN/j$n;

    const/4 v1, 0x2

    const-string v2, "network"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v2}, LWN/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$n;->J2:LWN/j$n;

    new-instance v0, LWN/j$n;

    const/4 v1, 0x3

    const-string v2, "internal_computation"

    const-string v3, "INTERNAL_COMPUTATION"

    invoke-direct {v0, v3, v1, v2}, LWN/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$n;->r:LWN/j$n;

    invoke-static {}, LWN/j$n;->n()[LWN/j$n;

    move-result-object v0

    sput-object v0, LWN/j$n;->o:[LWN/j$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWN/j$n;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LWN/j$n;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LWN/j$n;
    .locals 4

    sget-object v0, LWN/j$n;->t:LWN/j$n;

    sget-object v1, LWN/j$n;->O:LWN/j$n;

    sget-object v2, LWN/j$n;->J2:LWN/j$n;

    sget-object v3, LWN/j$n;->r:LWN/j$n;

    filled-new-array {v0, v1, v2, v3}, [LWN/j$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWN/j$n;
    .locals 1

    const-class v0, LWN/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWN/j$n;

    return-object p0
.end method

.method public static values()[LWN/j$n;
    .locals 1

    sget-object v0, LWN/j$n;->o:[LWN/j$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWN/j$n;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWN/j$n;->n:Ljava/lang/String;

    return-object v0
.end method
