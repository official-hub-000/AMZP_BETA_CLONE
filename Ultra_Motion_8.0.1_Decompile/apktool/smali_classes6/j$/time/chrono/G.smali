.class public final enum Lj$/time/chrono/G;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/j;


# static fields
.field public static final enum BE:Lj$/time/chrono/G;

.field public static final enum BEFORE_BE:Lj$/time/chrono/G;

.field private static final synthetic a:[Lj$/time/chrono/G;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/time/chrono/G;

    const-string v1, "BEFORE_BE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/chrono/G;->BEFORE_BE:Lj$/time/chrono/G;

    new-instance v1, Lj$/time/chrono/G;

    const-string v2, "BE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/chrono/G;->BE:Lj$/time/chrono/G;

    filled-new-array {v0, v1}, [Lj$/time/chrono/G;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/G;->a:[Lj$/time/chrono/G;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/G;
    .locals 1

    const-class v0, Lj$/time/chrono/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/G;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/G;
    .locals 1

    sget-object v0, Lj$/time/chrono/G;->a:[Lj$/time/chrono/G;

    invoke-virtual {v0}, [Lj$/time/chrono/G;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/G;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
