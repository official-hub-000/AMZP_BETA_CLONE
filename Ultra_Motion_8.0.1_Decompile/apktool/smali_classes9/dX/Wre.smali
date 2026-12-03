.class public final enum LdX/Wre;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdX/Wre$j;
    }
.end annotation


# static fields
.field public static final enum J2:LdX/Wre;

.field public static final enum O:LdX/Wre;

.field public static final n:LdX/Wre$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LdX/Wre;

.field public static final enum t:LdX/Wre;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LdX/Wre;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LdX/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, LdX/Wre;->t:LdX/Wre;

    new-instance v0, LdX/Wre;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LdX/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, LdX/Wre;->O:LdX/Wre;

    new-instance v0, LdX/Wre;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LdX/Wre;-><init>(Ljava/lang/String;I)V

    sput-object v0, LdX/Wre;->J2:LdX/Wre;

    invoke-static {}, LdX/Wre;->n()[LdX/Wre;

    move-result-object v0

    sput-object v0, LdX/Wre;->r:[LdX/Wre;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LdX/Wre;->o:Lkotlin/enums/EnumEntries;

    new-instance v0, LdX/Wre$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdX/Wre$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LdX/Wre;->n:LdX/Wre$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LdX/Wre;
    .locals 3

    sget-object v0, LdX/Wre;->t:LdX/Wre;

    sget-object v1, LdX/Wre;->O:LdX/Wre;

    sget-object v2, LdX/Wre;->J2:LdX/Wre;

    filled-new-array {v0, v1, v2}, [LdX/Wre;

    move-result-object v0

    return-object v0
.end method

.method public static final rl(LdX/Wre;LdX/Wre;)LdX/Wre;
    .locals 1

    sget-object v0, LdX/Wre;->n:LdX/Wre$j;

    invoke-virtual {v0, p0, p1}, LdX/Wre$j;->n(LdX/Wre;LdX/Wre;)LdX/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LdX/Wre;
    .locals 1

    const-class v0, LdX/Wre;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LdX/Wre;

    return-object p0
.end method

.method public static values()[LdX/Wre;
    .locals 1

    sget-object v0, LdX/Wre;->r:[LdX/Wre;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LdX/Wre;

    return-object v0
.end method
