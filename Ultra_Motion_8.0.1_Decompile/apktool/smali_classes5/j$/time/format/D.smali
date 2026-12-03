.class public final enum Lj$/time/format/D;
.super Ljava/lang/Enum;


# static fields
.field public static final enum LENIENT:Lj$/time/format/D;

.field public static final enum SMART:Lj$/time/format/D;

.field public static final enum STRICT:Lj$/time/format/D;

.field private static final synthetic a:[Lj$/time/format/D;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj$/time/format/D;

    const-string v1, "STRICT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj$/time/format/D;->STRICT:Lj$/time/format/D;

    new-instance v1, Lj$/time/format/D;

    const-string v2, "SMART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj$/time/format/D;->SMART:Lj$/time/format/D;

    new-instance v2, Lj$/time/format/D;

    const-string v3, "LENIENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj$/time/format/D;->LENIENT:Lj$/time/format/D;

    filled-new-array {v0, v1, v2}, [Lj$/time/format/D;

    move-result-object v0

    sput-object v0, Lj$/time/format/D;->a:[Lj$/time/format/D;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/format/D;
    .locals 1

    const-class v0, Lj$/time/format/D;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj$/time/format/D;

    return-object p0
.end method

.method public static values()[Lj$/time/format/D;
    .locals 1

    sget-object v0, Lj$/time/format/D;->a:[Lj$/time/format/D;

    invoke-virtual {v0}, [Lj$/time/format/D;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj$/time/format/D;

    return-object v0
.end method
