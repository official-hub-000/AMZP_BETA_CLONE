.class public final enum Lj$/time/chrono/A;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/j;


# static fields
.field public static final enum BEFORE_ROC:Lj$/time/chrono/A;

.field public static final enum ROC:Lj$/time/chrono/A;

.field private static final synthetic a:[Lj$/time/chrono/A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/time/chrono/A;

    const-string v1, "BEFORE_ROC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/chrono/A;->BEFORE_ROC:Lj$/time/chrono/A;

    new-instance v1, Lj$/time/chrono/A;

    const-string v2, "ROC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/chrono/A;->ROC:Lj$/time/chrono/A;

    filled-new-array {v0, v1}, [Lj$/time/chrono/A;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/A;->a:[Lj$/time/chrono/A;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/A;
    .locals 1

    const-class v0, Lj$/time/chrono/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/A;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/A;
    .locals 1

    sget-object v0, Lj$/time/chrono/A;->a:[Lj$/time/chrono/A;

    invoke-virtual {v0}, [Lj$/time/chrono/A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/A;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
