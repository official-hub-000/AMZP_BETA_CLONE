.class public final enum LWN/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWN/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic E2:[LWN/j$j;

.field public static final enum J2:LWN/j$j;

.field public static final enum O:LWN/j$j;

.field public static final enum S:LWN/j$j;

.field public static final enum Z:LWN/j$j;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LWN/j$j;

.field public static final enum o:LWN/j$j;

.field public static final enum r:LWN/j$j;

.field public static final enum t:LWN/j$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWN/j$j;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->t:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x1

    const-string v2, "event_repository"

    const-string v3, "EVENT_REPOSITORY"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->O:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x2

    const-string v2, "session_repository"

    const-string v3, "SESSION_REPOSITORY"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->J2:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x3

    const-string v2, "base_info_provider"

    const-string v3, "BASE_INFO_PROVIDER"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->r:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x4

    const-string v2, "manager"

    const-string v3, "MANAGER"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->o:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x5

    const-string v2, "additional_info_provider"

    const-string v3, "ADDITIONAL_INFO_PROVIDER"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->Z:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x6

    const-string v2, "crash_manager"

    const-string v3, "CRASH_MANAGER"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->S:LWN/j$j;

    new-instance v0, LWN/j$j;

    const/4 v1, 0x7

    const-string v2, "external_dependency"

    const-string v3, "EXTERNAL_DEPENDENCY"

    invoke-direct {v0, v3, v1, v2}, LWN/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$j;->g:LWN/j$j;

    invoke-static {}, LWN/j$j;->n()[LWN/j$j;

    move-result-object v0

    sput-object v0, LWN/j$j;->E2:[LWN/j$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWN/j$j;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LWN/j$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LWN/j$j;
    .locals 8

    sget-object v0, LWN/j$j;->t:LWN/j$j;

    sget-object v1, LWN/j$j;->O:LWN/j$j;

    sget-object v2, LWN/j$j;->J2:LWN/j$j;

    sget-object v3, LWN/j$j;->r:LWN/j$j;

    sget-object v4, LWN/j$j;->o:LWN/j$j;

    sget-object v5, LWN/j$j;->Z:LWN/j$j;

    sget-object v6, LWN/j$j;->S:LWN/j$j;

    sget-object v7, LWN/j$j;->g:LWN/j$j;

    filled-new-array/range {v0 .. v7}, [LWN/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWN/j$j;
    .locals 1

    const-class v0, LWN/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWN/j$j;

    return-object p0
.end method

.method public static values()[LWN/j$j;
    .locals 1

    sget-object v0, LWN/j$j;->E2:[LWN/j$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWN/j$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWN/j$j;->n:Ljava/lang/String;

    return-object v0
.end method
