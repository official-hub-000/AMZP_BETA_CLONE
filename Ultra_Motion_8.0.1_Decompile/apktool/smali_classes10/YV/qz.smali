.class public final enum LYV/qz;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYV/qz$j;
    }
.end annotation


# static fields
.field public static final enum J2:LYV/qz;

.field public static final enum O:LYV/qz;

.field public static final n:LYV/qz$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[LYV/qz;

.field public static final enum t:LYV/qz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LYV/qz;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LYV/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/qz;->t:LYV/qz;

    new-instance v0, LYV/qz;

    const-string v1, "PURCHASED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LYV/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/qz;->O:LYV/qz;

    new-instance v0, LYV/qz;

    const-string v1, "UNSPECIFIED_STATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LYV/qz;-><init>(Ljava/lang/String;I)V

    sput-object v0, LYV/qz;->J2:LYV/qz;

    invoke-static {}, LYV/qz;->n()[LYV/qz;

    move-result-object v0

    sput-object v0, LYV/qz;->r:[LYV/qz;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LYV/qz;->o:Lkotlin/enums/EnumEntries;

    new-instance v0, LYV/qz$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LYV/qz$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LYV/qz;->n:LYV/qz$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LYV/qz;
    .locals 3

    sget-object v0, LYV/qz;->t:LYV/qz;

    sget-object v1, LYV/qz;->O:LYV/qz;

    sget-object v2, LYV/qz;->J2:LYV/qz;

    filled-new-array {v0, v1, v2}, [LYV/qz;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LYV/qz;
    .locals 1

    const-class v0, LYV/qz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LYV/qz;

    return-object p0
.end method

.method public static values()[LYV/qz;
    .locals 1

    sget-object v0, LYV/qz;->r:[LYV/qz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LYV/qz;

    return-object v0
.end method
