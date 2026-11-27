.class public final enum Lj$/time/chrono/B;
.super Ljava/lang/Enum;

# interfaces
.implements Lj$/time/chrono/k;


# static fields
.field public static final enum BEFORE_ROC:Lj$/time/chrono/B;

.field public static final enum ROC:Lj$/time/chrono/B;

.field private static final synthetic a:[Lj$/time/chrono/B;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/time/chrono/B;

    const-string v1, "BEFORE_ROC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/chrono/B;->BEFORE_ROC:Lj$/time/chrono/B;

    new-instance v1, Lj$/time/chrono/B;

    const-string v2, "ROC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/chrono/B;->ROC:Lj$/time/chrono/B;

    filled-new-array {v0, v1}, [Lj$/time/chrono/B;

    move-result-object v0

    sput-object v0, Lj$/time/chrono/B;->a:[Lj$/time/chrono/B;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/chrono/B;
    .locals 1

    const-class v0, Lj$/time/chrono/B;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/chrono/B;

    return-object p0
.end method

.method public static values()[Lj$/time/chrono/B;
    .locals 1

    sget-object v0, Lj$/time/chrono/B;->a:[Lj$/time/chrono/B;

    invoke-virtual {v0}, [Lj$/time/chrono/B;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/chrono/B;

    return-object v0
.end method


# virtual methods
.method public final q()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
