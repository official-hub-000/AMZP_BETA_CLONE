.class public final enum LzD/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzD/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LzD/j$n;

.field public static final enum O:LzD/j$n;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[LzD/j$n;

.field public static final enum o:LzD/j$n;

.field public static final enum r:LzD/j$n;

.field public static final enum t:LzD/j$n;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LzD/j$n;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LzD/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$n;->t:LzD/j$n;

    new-instance v0, LzD/j$n;

    const/4 v1, 0x1

    const-string v2, "io"

    const-string v3, "IO"

    invoke-direct {v0, v3, v1, v2}, LzD/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$n;->O:LzD/j$n;

    new-instance v0, LzD/j$n;

    const/4 v1, 0x2

    const-string v2, "inconsistent_state"

    const-string v3, "INCONSISTENT_STATE"

    invoke-direct {v0, v3, v1, v2}, LzD/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$n;->J2:LzD/j$n;

    new-instance v0, LzD/j$n;

    const/4 v1, 0x3

    const-string v2, "id_provider"

    const-string v3, "ID_PROVIDER"

    invoke-direct {v0, v3, v1, v2}, LzD/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$n;->r:LzD/j$n;

    new-instance v0, LzD/j$n;

    const/4 v1, 0x4

    const-string v2, "id_repository"

    const-string v3, "ID_REPOSITORY"

    invoke-direct {v0, v3, v1, v2}, LzD/j$n;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$n;->o:LzD/j$n;

    invoke-static {}, LzD/j$n;->n()[LzD/j$n;

    move-result-object v0

    sput-object v0, LzD/j$n;->Z:[LzD/j$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LzD/j$n;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LzD/j$n;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LzD/j$n;
    .locals 5

    sget-object v0, LzD/j$n;->t:LzD/j$n;

    sget-object v1, LzD/j$n;->O:LzD/j$n;

    sget-object v2, LzD/j$n;->J2:LzD/j$n;

    sget-object v3, LzD/j$n;->r:LzD/j$n;

    sget-object v4, LzD/j$n;->o:LzD/j$n;

    filled-new-array {v0, v1, v2, v3, v4}, [LzD/j$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LzD/j$n;
    .locals 1

    const-class v0, LzD/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LzD/j$n;

    return-object p0
.end method

.method public static values()[LzD/j$n;
    .locals 1

    sget-object v0, LzD/j$n;->Z:[LzD/j$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LzD/j$n;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzD/j$n;->n:Ljava/lang/String;

    return-object v0
.end method
