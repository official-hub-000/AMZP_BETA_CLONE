.class public final enum LQa/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQa/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:LQa/xfY$xfY;

.field public static final enum T:LQa/xfY$xfY;

.field public static final enum X:LQa/xfY$xfY;

.field public static final enum cD:LQa/xfY$xfY;

.field public static final enum db:LQa/xfY$xfY;

.field private static final synthetic l:[LQa/xfY$xfY;

.field public static final enum q:LQa/xfY$xfY;

.field public static final enum w:LQa/xfY$xfY;

.field public static final enum x:LQa/xfY$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->cD:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x1

    const-string v2, "event_repository"

    const-string v3, "EVENT_REPOSITORY"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->x:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x2

    const-string v2, "session_repository"

    const/4 v3, 0x0

    sget-object v3, Lcom/fyber/inneractive/sdk/config/enums/omu/kpIGB;->FDXyRKsK:Ljava/lang/String;

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->q:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x3

    const-string v2, "base_info_provider"

    const-string v3, "BASE_INFO_PROVIDER"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->H:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x4

    const-string v2, "manager"

    const-string v3, "MANAGER"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->X:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x5

    const-string v2, "additional_info_provider"

    const-string v3, "ADDITIONAL_INFO_PROVIDER"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->T:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x6

    const-string v2, "crash_manager"

    const-string v3, "CRASH_MANAGER"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->db:LQa/xfY$xfY;

    new-instance v0, LQa/xfY$xfY;

    const/4 v1, 0x7

    const-string v2, "external_dependency"

    const-string v3, "EXTERNAL_DEPENDENCY"

    invoke-direct {v0, v3, v1, v2}, LQa/xfY$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LQa/xfY$xfY;->w:LQa/xfY$xfY;

    invoke-static {}, LQa/xfY$xfY;->hUw()[LQa/xfY$xfY;

    move-result-object v0

    sput-object v0, LQa/xfY$xfY;->l:[LQa/xfY$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LQa/xfY$xfY;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LQa/xfY$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LQa/xfY$xfY;
    .locals 8

    sget-object v0, LQa/xfY$xfY;->cD:LQa/xfY$xfY;

    sget-object v1, LQa/xfY$xfY;->x:LQa/xfY$xfY;

    sget-object v2, LQa/xfY$xfY;->q:LQa/xfY$xfY;

    sget-object v3, LQa/xfY$xfY;->H:LQa/xfY$xfY;

    sget-object v4, LQa/xfY$xfY;->X:LQa/xfY$xfY;

    sget-object v5, LQa/xfY$xfY;->T:LQa/xfY$xfY;

    sget-object v6, LQa/xfY$xfY;->db:LQa/xfY$xfY;

    sget-object v7, LQa/xfY$xfY;->w:LQa/xfY$xfY;

    filled-new-array/range {v0 .. v7}, [LQa/xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LQa/xfY$xfY;
    .locals 1

    const-class v0, LQa/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQa/xfY$xfY;

    return-object p0
.end method

.method public static values()[LQa/xfY$xfY;
    .locals 1

    sget-object v0, LQa/xfY$xfY;->l:[LQa/xfY$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQa/xfY$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQa/xfY$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
