.class public final enum Lokd/n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokd/n$j;
    }
.end annotation


# static fields
.field public static final enum J2:Lokd/n;

.field public static final enum O:Lokd/n;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field public static final n:Lokd/n$j;

.field private static final synthetic o:[Lokd/n;

.field public static final enum r:Lokd/n;

.field public static final enum t:Lokd/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lokd/n;

    const-string v1, "NOT_UPLOADED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lokd/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokd/n;->t:Lokd/n;

    new-instance v0, Lokd/n;

    const-string v1, "NOT_DOWNLOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lokd/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokd/n;->O:Lokd/n;

    new-instance v0, Lokd/n;

    const-string v1, "SYNCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lokd/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokd/n;->J2:Lokd/n;

    new-instance v0, Lokd/n;

    const-string v1, "OUT_OF_SYNC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lokd/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lokd/n;->r:Lokd/n;

    invoke-static {}, Lokd/n;->n()[Lokd/n;

    move-result-object v0

    sput-object v0, Lokd/n;->o:[Lokd/n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lokd/n;->Z:Lkotlin/enums/EnumEntries;

    new-instance v0, Lokd/n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokd/n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lokd/n;->n:Lokd/n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lokd/n;
    .locals 4

    sget-object v0, Lokd/n;->t:Lokd/n;

    sget-object v1, Lokd/n;->O:Lokd/n;

    sget-object v2, Lokd/n;->J2:Lokd/n;

    sget-object v3, Lokd/n;->r:Lokd/n;

    filled-new-array {v0, v1, v2, v3}, [Lokd/n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lokd/n;
    .locals 1

    const-class v0, Lokd/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lokd/n;

    return-object p0
.end method

.method public static values()[Lokd/n;
    .locals 1

    sget-object v0, Lokd/n;->o:[Lokd/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lokd/n;

    return-object v0
.end method
