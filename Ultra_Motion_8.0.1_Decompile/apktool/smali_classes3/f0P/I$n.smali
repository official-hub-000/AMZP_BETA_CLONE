.class final enum Lf0P/I$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0P/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field private static final synthetic J2:[Lf0P/I$n;

.field public static final enum O:Lf0P/I$n;

.field public static final enum n:Lf0P/I$n;

.field private static final synthetic r:Lkotlin/enums/EnumEntries;

.field public static final enum t:Lf0P/I$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0P/I$n;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf0P/I$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/I$n;->n:Lf0P/I$n;

    new-instance v0, Lf0P/I$n;

    const-string v1, "FOV"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf0P/I$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/I$n;->t:Lf0P/I$n;

    new-instance v0, Lf0P/I$n;

    const-string v1, "ZOOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lf0P/I$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf0P/I$n;->O:Lf0P/I$n;

    invoke-static {}, Lf0P/I$n;->n()[Lf0P/I$n;

    move-result-object v0

    sput-object v0, Lf0P/I$n;->J2:[Lf0P/I$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lf0P/I$n;->r:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[Lf0P/I$n;
    .locals 3

    sget-object v0, Lf0P/I$n;->n:Lf0P/I$n;

    sget-object v1, Lf0P/I$n;->t:Lf0P/I$n;

    sget-object v2, Lf0P/I$n;->O:Lf0P/I$n;

    filled-new-array {v0, v1, v2}, [Lf0P/I$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lf0P/I$n;
    .locals 1

    const-class v0, Lf0P/I$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf0P/I$n;

    return-object p0
.end method

.method public static values()[Lf0P/I$n;
    .locals 1

    sget-object v0, Lf0P/I$n;->J2:[Lf0P/I$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf0P/I$n;

    return-object v0
.end method
