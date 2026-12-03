.class public final enum Ltu/Ew;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu/Ew$j;
    }
.end annotation


# static fields
.field public static final enum J2:Ltu/Ew;

.field private static final O:Ljava/util/Set;

.field private static final synthetic S:[Ltu/Ew;

.field public static final enum Z:Ltu/Ew;

.field private static final synthetic g:Lkotlin/enums/EnumEntries;

.field public static final n:Ltu/Ew$j;

.field public static final enum o:Ltu/Ew;

.field public static final enum r:Ltu/Ew;

.field private static final t:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltu/Ew;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltu/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltu/Ew;->J2:Ltu/Ew;

    new-instance v1, Ltu/Ew;

    const-string v2, "VIDEO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltu/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltu/Ew;->r:Ltu/Ew;

    new-instance v2, Ltu/Ew;

    const-string v3, "AUDIO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltu/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltu/Ew;->o:Ltu/Ew;

    new-instance v2, Ltu/Ew;

    const-string v3, "BUCKET"

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Ltu/Ew;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltu/Ew;->Z:Ltu/Ew;

    invoke-static {}, Ltu/Ew;->n()[Ltu/Ew;

    move-result-object v2

    sput-object v2, Ltu/Ew;->S:[Ltu/Ew;

    invoke-static {v2}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v2

    sput-object v2, Ltu/Ew;->g:Lkotlin/enums/EnumEntries;

    new-instance v2, Ltu/Ew$j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltu/Ew$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Ltu/Ew;->n:Ltu/Ew$j;

    invoke-static {}, Ltu/Ew;->values()[Ltu/Ew;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Ltu/Ew;->t:Ljava/util/Set;

    filled-new-array {v0, v1}, [Ltu/Ew;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltu/Ew;->O:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Ltu/Ew;
    .locals 4

    sget-object v0, Ltu/Ew;->J2:Ltu/Ew;

    sget-object v1, Ltu/Ew;->r:Ltu/Ew;

    sget-object v2, Ltu/Ew;->o:Ltu/Ew;

    sget-object v3, Ltu/Ew;->Z:Ltu/Ew;

    filled-new-array {v0, v1, v2, v3}, [Ltu/Ew;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic rl()Ljava/util/Set;
    .locals 1

    sget-object v0, Ltu/Ew;->t:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic t()Ljava/util/Set;
    .locals 1

    sget-object v0, Ltu/Ew;->O:Ljava/util/Set;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltu/Ew;
    .locals 1

    const-class v0, Ltu/Ew;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltu/Ew;

    return-object p0
.end method

.method public static values()[Ltu/Ew;
    .locals 1

    sget-object v0, Ltu/Ew;->S:[Ltu/Ew;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltu/Ew;

    return-object v0
.end method
