.class public final enum Lgwe/o$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgwe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Lgwe/o$j;

.field public static final enum O:Lgwe/o$j;

.field public static final enum n:Lgwe/o$j;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lgwe/o$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgwe/o$j;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgwe/o$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgwe/o$j;->n:Lgwe/o$j;

    new-instance v0, Lgwe/o$j;

    const-string v1, "NEAREST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgwe/o$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgwe/o$j;->t:Lgwe/o$j;

    new-instance v0, Lgwe/o$j;

    const-string v1, "MISSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgwe/o$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgwe/o$j;->O:Lgwe/o$j;

    invoke-static {}, Lgwe/o$j;->n()[Lgwe/o$j;

    move-result-object v0

    sput-object v0, Lgwe/o$j;->J2:[Lgwe/o$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lgwe/o$j;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lgwe/o$j;
    .locals 3

    sget-object v0, Lgwe/o$j;->n:Lgwe/o$j;

    sget-object v1, Lgwe/o$j;->t:Lgwe/o$j;

    sget-object v2, Lgwe/o$j;->O:Lgwe/o$j;

    filled-new-array {v0, v1, v2}, [Lgwe/o$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgwe/o$j;
    .locals 1

    const-class v0, Lgwe/o$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgwe/o$j;

    return-object p0
.end method

.method public static values()[Lgwe/o$j;
    .locals 1

    sget-object v0, Lgwe/o$j;->J2:[Lgwe/o$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgwe/o$j;

    return-object v0
.end method
