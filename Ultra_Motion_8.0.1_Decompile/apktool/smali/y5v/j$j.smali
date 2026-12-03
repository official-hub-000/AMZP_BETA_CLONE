.class final enum Ly5v/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5v/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[Ly5v/j$j;

.field public static final enum O:Ly5v/j$j;

.field public static final enum n:Ly5v/j$j;

.field public static final enum t:Ly5v/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly5v/j$j;

    const-string v1, "AD_STATE_IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5v/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly5v/j$j;->n:Ly5v/j$j;

    new-instance v1, Ly5v/j$j;

    const-string v2, "AD_STATE_VISIBLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ly5v/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly5v/j$j;->t:Ly5v/j$j;

    new-instance v2, Ly5v/j$j;

    const-string v3, "AD_STATE_NOTVISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ly5v/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly5v/j$j;->O:Ly5v/j$j;

    filled-new-array {v0, v1, v2}, [Ly5v/j$j;

    move-result-object v0

    sput-object v0, Ly5v/j$j;->J2:[Ly5v/j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly5v/j$j;
    .locals 1

    const-class v0, Ly5v/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly5v/j$j;

    return-object p0
.end method

.method public static values()[Ly5v/j$j;
    .locals 1

    sget-object v0, Ly5v/j$j;->J2:[Ly5v/j$j;

    invoke-virtual {v0}, [Ly5v/j$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5v/j$j;

    return-object v0
.end method
