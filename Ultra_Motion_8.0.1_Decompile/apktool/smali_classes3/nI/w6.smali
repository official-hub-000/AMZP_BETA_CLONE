.class public final enum LnI/w6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum J2:LnI/w6;

.field public static final enum O:LnI/w6;

.field public static final enum n:LnI/w6;

.field private static final synthetic r:[LnI/w6;

.field public static final enum t:LnI/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LnI/w6;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LnI/w6;-><init>(Ljava/lang/String;I)V

    sput-object v0, LnI/w6;->n:LnI/w6;

    new-instance v1, LnI/w6;

    const-string v2, "TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LnI/w6;-><init>(Ljava/lang/String;I)V

    sput-object v1, LnI/w6;->t:LnI/w6;

    new-instance v2, LnI/w6;

    const-string v3, "BYTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LnI/w6;-><init>(Ljava/lang/String;I)V

    sput-object v2, LnI/w6;->O:LnI/w6;

    new-instance v3, LnI/w6;

    const-string v4, "NUMERIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, LnI/w6;-><init>(Ljava/lang/String;I)V

    sput-object v3, LnI/w6;->J2:LnI/w6;

    filled-new-array {v0, v1, v2, v3}, [LnI/w6;

    move-result-object v0

    sput-object v0, LnI/w6;->r:[LnI/w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LnI/w6;
    .locals 1

    const-class v0, LnI/w6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnI/w6;

    return-object p0
.end method

.method public static values()[LnI/w6;
    .locals 1

    sget-object v0, LnI/w6;->r:[LnI/w6;

    invoke-virtual {v0}, [LnI/w6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnI/w6;

    return-object v0
.end method
