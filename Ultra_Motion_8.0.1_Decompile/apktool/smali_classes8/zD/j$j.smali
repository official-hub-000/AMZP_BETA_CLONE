.class public final enum LzD/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzD/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LzD/j$j;

.field public static final enum O:LzD/j$j;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[LzD/j$j;

.field public static final enum o:LzD/j$j;

.field public static final enum r:LzD/j$j;

.field public static final enum t:LzD/j$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LzD/j$j;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, LzD/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$j;->t:LzD/j$j;

    new-instance v0, LzD/j$j;

    const/4 v1, 0x1

    const-string v2, "internal_id"

    const-string v3, "INTERNAL_ID"

    invoke-direct {v0, v3, v1, v2}, LzD/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$j;->O:LzD/j$j;

    new-instance v0, LzD/j$j;

    const/4 v1, 0x2

    const-string v2, "external_id"

    const-string v3, "EXTERNAL_ID"

    invoke-direct {v0, v3, v1, v2}, LzD/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$j;->J2:LzD/j$j;

    new-instance v0, LzD/j$j;

    const/4 v1, 0x3

    const-string v2, "migration"

    const-string v3, "MIGRATION"

    invoke-direct {v0, v3, v1, v2}, LzD/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$j;->r:LzD/j$j;

    new-instance v0, LzD/j$j;

    const/4 v1, 0x4

    const-string v2, "custom_id"

    const-string v3, "CUSTOM_ID"

    invoke-direct {v0, v3, v1, v2}, LzD/j$j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LzD/j$j;->o:LzD/j$j;

    invoke-static {}, LzD/j$j;->n()[LzD/j$j;

    move-result-object v0

    sput-object v0, LzD/j$j;->Z:[LzD/j$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LzD/j$j;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LzD/j$j;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LzD/j$j;
    .locals 5

    sget-object v0, LzD/j$j;->t:LzD/j$j;

    sget-object v1, LzD/j$j;->O:LzD/j$j;

    sget-object v2, LzD/j$j;->J2:LzD/j$j;

    sget-object v3, LzD/j$j;->r:LzD/j$j;

    sget-object v4, LzD/j$j;->o:LzD/j$j;

    filled-new-array {v0, v1, v2, v3, v4}, [LzD/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LzD/j$j;
    .locals 1

    const-class v0, LzD/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LzD/j$j;

    return-object p0
.end method

.method public static values()[LzD/j$j;
    .locals 1

    sget-object v0, LzD/j$j;->Z:[LzD/j$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LzD/j$j;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzD/j$j;->n:Ljava/lang/String;

    return-object v0
.end method
