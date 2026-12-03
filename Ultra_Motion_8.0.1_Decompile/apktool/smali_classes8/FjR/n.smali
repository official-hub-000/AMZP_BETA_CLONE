.class public final enum LFjR/n;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LFjR/n;

.field public static final enum O:LFjR/n;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[LFjR/n;

.field public static final enum o:LFjR/n;

.field public static final enum r:LFjR/n;


# instance fields
.field private final n:Z

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFjR/n;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, LFjR/n;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LFjR/n;->O:LFjR/n;

    new-instance v0, LFjR/n;

    const-string v1, "READ_ONLY"

    invoke-direct {v0, v1, v3, v3, v2}, LFjR/n;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LFjR/n;->J2:LFjR/n;

    new-instance v0, LFjR/n;

    const-string v1, "WRITE_ONLY"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, LFjR/n;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LFjR/n;->r:LFjR/n;

    new-instance v0, LFjR/n;

    const-string v1, "DISABLED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2, v2}, LFjR/n;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LFjR/n;->o:LFjR/n;

    invoke-static {}, LFjR/n;->n()[LFjR/n;

    move-result-object v0

    sput-object v0, LFjR/n;->Z:[LFjR/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LFjR/n;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LFjR/n;->n:Z

    iput-boolean p4, p0, LFjR/n;->t:Z

    return-void
.end method

.method private static final synthetic n()[LFjR/n;
    .locals 4

    sget-object v0, LFjR/n;->O:LFjR/n;

    sget-object v1, LFjR/n;->J2:LFjR/n;

    sget-object v2, LFjR/n;->r:LFjR/n;

    sget-object v3, LFjR/n;->o:LFjR/n;

    filled-new-array {v0, v1, v2, v3}, [LFjR/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LFjR/n;
    .locals 1

    const-class v0, LFjR/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFjR/n;

    return-object p0
.end method

.method public static values()[LFjR/n;
    .locals 1

    sget-object v0, LFjR/n;->Z:[LFjR/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFjR/n;

    return-object v0
.end method


# virtual methods
.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LFjR/n;->n:Z

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, LFjR/n;->t:Z

    return v0
.end method
