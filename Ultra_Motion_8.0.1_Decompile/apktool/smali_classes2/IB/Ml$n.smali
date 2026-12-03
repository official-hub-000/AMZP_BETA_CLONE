.class final enum LIB/Ml$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[LIB/Ml$n;

.field public static final enum O:LIB/Ml$n;

.field public static final enum n:LIB/Ml$n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:LIB/Ml$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIB/Ml$n;

    const-string v1, "RECYCLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIB/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIB/Ml$n;->n:LIB/Ml$n;

    new-instance v0, LIB/Ml$n;

    const-string v1, "VALID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LIB/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIB/Ml$n;->t:LIB/Ml$n;

    new-instance v0, LIB/Ml$n;

    const-string v1, "DESTROYED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LIB/Ml$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LIB/Ml$n;->O:LIB/Ml$n;

    invoke-static {}, LIB/Ml$n;->n()[LIB/Ml$n;

    move-result-object v0

    sput-object v0, LIB/Ml$n;->J2:[LIB/Ml$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LIB/Ml$n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LIB/Ml$n;
    .locals 3

    sget-object v0, LIB/Ml$n;->n:LIB/Ml$n;

    sget-object v1, LIB/Ml$n;->t:LIB/Ml$n;

    sget-object v2, LIB/Ml$n;->O:LIB/Ml$n;

    filled-new-array {v0, v1, v2}, [LIB/Ml$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LIB/Ml$n;
    .locals 1

    const-class v0, LIB/Ml$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LIB/Ml$n;

    return-object p0
.end method

.method public static values()[LIB/Ml$n;
    .locals 1

    sget-object v0, LIB/Ml$n;->J2:[LIB/Ml$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIB/Ml$n;

    return-object v0
.end method
