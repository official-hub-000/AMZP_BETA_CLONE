.class public final enum Lyc/u$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lyc/u$j;

.field public static final enum O:Lyc/u$j;

.field public static final enum n:Lyc/u$j;

.field private static final synthetic o:Lkotlin/enums/EnumEntries;

.field private static final synthetic r:[Lyc/u$j;

.field public static final enum t:Lyc/u$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc/u$j;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyc/u$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/u$j;->n:Lyc/u$j;

    new-instance v0, Lyc/u$j;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyc/u$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/u$j;->t:Lyc/u$j;

    new-instance v0, Lyc/u$j;

    const-string v1, "BOTTOM_LEFT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyc/u$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/u$j;->O:Lyc/u$j;

    new-instance v0, Lyc/u$j;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyc/u$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc/u$j;->J2:Lyc/u$j;

    invoke-static {}, Lyc/u$j;->n()[Lyc/u$j;

    move-result-object v0

    sput-object v0, Lyc/u$j;->r:[Lyc/u$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lyc/u$j;->o:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lyc/u$j;
    .locals 4

    sget-object v0, Lyc/u$j;->n:Lyc/u$j;

    sget-object v1, Lyc/u$j;->t:Lyc/u$j;

    sget-object v2, Lyc/u$j;->O:Lyc/u$j;

    sget-object v3, Lyc/u$j;->J2:Lyc/u$j;

    filled-new-array {v0, v1, v2, v3}, [Lyc/u$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyc/u$j;
    .locals 1

    const-class v0, Lyc/u$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyc/u$j;

    return-object p0
.end method

.method public static values()[Lyc/u$j;
    .locals 1

    sget-object v0, Lyc/u$j;->r:[Lyc/u$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyc/u$j;

    return-object v0
.end method
