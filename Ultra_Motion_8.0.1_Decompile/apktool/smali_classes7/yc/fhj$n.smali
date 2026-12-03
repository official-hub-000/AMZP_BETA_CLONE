.class final enum Lyc/fhj$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/fhj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field public static final enum J2:Lyc/fhj$n;

.field public static final enum O:Lyc/fhj$n;

.field private static final synthetic S:Lkotlin/enums/EnumEntries;

.field private static final synthetic Z:[Lyc/fhj$n;

.field public static final enum n:Lyc/fhj$n;

.field public static final enum o:Lyc/fhj$n;

.field public static final enum r:Lyc/fhj$n;

.field public static final enum t:Lyc/fhj$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc/fhj$n;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyc/fhj$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/fhj$n;->n:Lyc/fhj$n;

    new-instance v0, Lyc/fhj$n;

    const-string v1, "PENDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyc/fhj$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/fhj$n;->t:Lyc/fhj$n;

    new-instance v0, Lyc/fhj$n;

    const-string v1, "SCROLL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyc/fhj$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/fhj$n;->O:Lyc/fhj$n;

    new-instance v0, Lyc/fhj$n;

    const-string v1, "DRAG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyc/fhj$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/fhj$n;->J2:Lyc/fhj$n;

    new-instance v0, Lyc/fhj$n;

    const-string v1, "CANCELLED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lyc/fhj$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/fhj$n;->r:Lyc/fhj$n;

    new-instance v0, Lyc/fhj$n;

    const-string v1, "DONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lyc/fhj$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/fhj$n;->o:Lyc/fhj$n;

    invoke-static {}, Lyc/fhj$n;->n()[Lyc/fhj$n;

    move-result-object v0

    sput-object v0, Lyc/fhj$n;->Z:[Lyc/fhj$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyc/fhj$n;->S:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lyc/fhj$n;
    .locals 6

    sget-object v0, Lyc/fhj$n;->n:Lyc/fhj$n;

    sget-object v1, Lyc/fhj$n;->t:Lyc/fhj$n;

    sget-object v2, Lyc/fhj$n;->O:Lyc/fhj$n;

    sget-object v3, Lyc/fhj$n;->J2:Lyc/fhj$n;

    sget-object v4, Lyc/fhj$n;->r:Lyc/fhj$n;

    sget-object v5, Lyc/fhj$n;->o:Lyc/fhj$n;

    filled-new-array/range {v0 .. v5}, [Lyc/fhj$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyc/fhj$n;
    .locals 1

    const-class v0, Lyc/fhj$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc/fhj$n;

    return-object p0
.end method

.method public static values()[Lyc/fhj$n;
    .locals 1

    sget-object v0, Lyc/fhj$n;->Z:[Lyc/fhj$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc/fhj$n;

    return-object v0
.end method
