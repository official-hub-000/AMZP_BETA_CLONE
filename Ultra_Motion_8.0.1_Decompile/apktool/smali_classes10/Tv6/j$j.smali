.class public final enum LTv6/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTv6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:LTv6/j$j;

.field public static final enum O:LTv6/j$j;

.field private static final synthetic S:[LTv6/j$j;

.field public static final enum Z:LTv6/j$j;

.field private static final synthetic g:Lkotlin/enums/EnumEntries;

.field public static final enum o:LTv6/j$j;

.field public static final enum r:LTv6/j$j;


# instance fields
.field private final n:I

.field private final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LTv6/j$j;

    const/4 v1, 0x0

    const-string v2, "internalError"

    const-string v3, "INTERNAL"

    invoke-direct {v0, v3, v1, v1, v2}, LTv6/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTv6/j$j;->O:LTv6/j$j;

    new-instance v0, LTv6/j$j;

    const/4 v1, 0x1

    const-string v2, "invalidRequest"

    const-string v3, "INVALID_REQUEST"

    invoke-direct {v0, v3, v1, v1, v2}, LTv6/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTv6/j$j;->J2:LTv6/j$j;

    new-instance v0, LTv6/j$j;

    const/4 v1, 0x2

    const-string v2, "networkError"

    const-string v3, "NETWORK"

    invoke-direct {v0, v3, v1, v1, v2}, LTv6/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTv6/j$j;->r:LTv6/j$j;

    new-instance v0, LTv6/j$j;

    const/4 v1, 0x3

    const-string v2, "noFill"

    const-string v3, "NO_FILL"

    invoke-direct {v0, v3, v1, v1, v2}, LTv6/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTv6/j$j;->o:LTv6/j$j;

    new-instance v0, LTv6/j$j;

    const/4 v1, -0x1

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v1, v2}, LTv6/j$j;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, LTv6/j$j;->Z:LTv6/j$j;

    invoke-static {}, LTv6/j$j;->n()[LTv6/j$j;

    move-result-object v0

    sput-object v0, LTv6/j$j;->S:[LTv6/j$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LTv6/j$j;->g:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LTv6/j$j;->n:I

    iput-object p4, p0, LTv6/j$j;->t:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LTv6/j$j;
    .locals 5

    sget-object v0, LTv6/j$j;->O:LTv6/j$j;

    sget-object v1, LTv6/j$j;->J2:LTv6/j$j;

    sget-object v2, LTv6/j$j;->r:LTv6/j$j;

    sget-object v3, LTv6/j$j;->o:LTv6/j$j;

    sget-object v4, LTv6/j$j;->Z:LTv6/j$j;

    filled-new-array {v0, v1, v2, v3, v4}, [LTv6/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static t()Lkotlin/enums/EnumEntries;
    .locals 1

    sget-object v0, LTv6/j$j;->g:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LTv6/j$j;
    .locals 1

    const-class v0, LTv6/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTv6/j$j;

    return-object p0
.end method

.method public static values()[LTv6/j$j;
    .locals 1

    sget-object v0, LTv6/j$j;->S:[LTv6/j$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTv6/j$j;

    return-object v0
.end method


# virtual methods
.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LTv6/j$j;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, LTv6/j$j;->n:I

    return v0
.end method
