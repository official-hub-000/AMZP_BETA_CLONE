.class public final enum LWN/j$w6;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWN/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "w6"
.end annotation


# static fields
.field public static final enum J2:LWN/j$w6;

.field public static final enum O:LWN/j$w6;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LWN/j$w6;

.field public static final enum t:LWN/j$w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWN/j$w6;

    const-string v1, "NOTICE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LWN/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$w6;->t:LWN/j$w6;

    new-instance v0, LWN/j$w6;

    const-string v1, "WARNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LWN/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$w6;->O:LWN/j$w6;

    new-instance v0, LWN/j$w6;

    const-string v1, "CRITICAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, LWN/j$w6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LWN/j$w6;->J2:LWN/j$w6;

    invoke-static {}, LWN/j$w6;->n()[LWN/j$w6;

    move-result-object v0

    sput-object v0, LWN/j$w6;->r:[LWN/j$w6;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LWN/j$w6;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LWN/j$w6;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LWN/j$w6;
    .locals 3

    sget-object v0, LWN/j$w6;->t:LWN/j$w6;

    sget-object v1, LWN/j$w6;->O:LWN/j$w6;

    sget-object v2, LWN/j$w6;->J2:LWN/j$w6;

    filled-new-array {v0, v1, v2}, [LWN/j$w6;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LWN/j$w6;
    .locals 1

    const-class v0, LWN/j$w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWN/j$w6;

    return-object p0
.end method

.method public static values()[LWN/j$w6;
    .locals 1

    sget-object v0, LWN/j$w6;->r:[LWN/j$w6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWN/j$w6;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWN/j$w6;->n:Ljava/lang/String;

    return-object v0
.end method
