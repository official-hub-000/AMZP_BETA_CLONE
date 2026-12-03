.class final enum Lf0P/tC$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/tC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:Lkotlin/enums/EnumEntries;

.field private static final synthetic O:[Lf0P/tC$j;

.field public static final enum n:Lf0P/tC$j;

.field public static final enum t:Lf0P/tC$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0P/tC$j;

    const-string v1, "SPEED_CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf0P/tC$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/tC$j;->n:Lf0P/tC$j;

    new-instance v0, Lf0P/tC$j;

    const-string v1, "VOLUME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf0P/tC$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/tC$j;->t:Lf0P/tC$j;

    invoke-static {}, Lf0P/tC$j;->n()[Lf0P/tC$j;

    move-result-object v0

    sput-object v0, Lf0P/tC$j;->O:[Lf0P/tC$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf0P/tC$j;->J2:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lf0P/tC$j;
    .locals 2

    sget-object v0, Lf0P/tC$j;->n:Lf0P/tC$j;

    sget-object v1, Lf0P/tC$j;->t:Lf0P/tC$j;

    filled-new-array {v0, v1}, [Lf0P/tC$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf0P/tC$j;
    .locals 1

    const-class v0, Lf0P/tC$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0P/tC$j;

    return-object p0
.end method

.method public static values()[Lf0P/tC$j;
    .locals 1

    sget-object v0, Lf0P/tC$j;->O:[Lf0P/tC$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0P/tC$j;

    return-object v0
.end method
